import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,32768⟩ ⟨1,828374,865074,98304,114688⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨1,828374,865074,98304,114688⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,32768⟩ ⟨1,828374,865074,114688,131072⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨1,828374,865074,114688,131072⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitT2 (t4_0_s_t_0) (t4_0_s_t_1)) (.splitT2 (t4_0_s_t_2) (t4_0_s_t_3))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨1,828374,865074,98304,131072⟩ t4_0 = true := combine4_splitT3 (combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)) (combine4_splitT2 (t4_0_s_c_2) (t4_0_s_c_3))
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨128,-28⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 888011 ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-30,60⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,888011,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,888011,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,888011,901775,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,888011,901775,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,888011,901775,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,888011,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,888011,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,888011,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,888011,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,888011,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,888011,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,888011,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,888011,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,888011,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,888011,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,888011,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,888011,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,888011,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,888011,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,888011,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,888011,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,-2⟩ ⟨0,0⟩ 8
private theorem c4_6 : checkPolar4DTree 890305 ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,21⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,524288,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,890305,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,890305,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,890305,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,890305,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨128,-25⟩ ⟨0,0⟩ 7
private theorem t4_11_s_c_0 : checkPolar4DTree 1048576 ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,98304,114688⟩ t4_11_s_t_0 = true := by decide +kernel
private def t4_11_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_11_s_c_1 : checkPolar4DTree 1048576 ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,98304,114688⟩ t4_11_s_t_1 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitT2 (t4_11_s_t_0) (t4_11_s_t_1)
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,938474,954203,0,16384⟩ ⟨1,865074,901775,98304,114688⟩ t4_11 = true := combine4_splitT2 (t4_11_s_c_0) (t4_11_s_c_1)
private def t4_12 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_12 : checkPolar4DTree 892599 ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,20⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,524288,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,786432,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_17 : checkPolar4DTree 892599 ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,20⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,524288,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,786432,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,938474,24576,32768⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,938474,954203,16384,32768⟩ ⟨1,865074,901775,98304,114688⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,32768⟩ ⟨1,865074,883424,114688,131072⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_24 : checkPolar4DTree 888011 ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,888011,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,13⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,18⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,888011,901775,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,888011,901775,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,888011,901775,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,888011,901775,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,888011,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,888011,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,888011,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,888011,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,888011,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,888011,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,888011,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,888011,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,888011,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,888011,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,888011,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,888011,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,888011,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,888011,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,888011,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,888011,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,114688,131072⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_30 : checkPolar4DTree 890305 ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,890305,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,890305,901775,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,890305,901775,327680,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,890305,901775,393216,524288⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,890305,901775,524288,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,890305,901775,786432,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (.splitT4 (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3))) (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,890305,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3))) (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,890305,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,890305,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,890305,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,890305,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,890305,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,890305,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,890305,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,890305,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,890305,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,890305,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,890305,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,890305,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,890305,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,890305,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,890305,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,114688,131072⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨1,865074,901775,98304,131072⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,865074,901775,98304,131072⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_38 : checkPolar4DTree 892599 ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem c4_43 : checkPolar4DTree 892599 ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,20⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,262144,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,393216,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,524288,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,786432,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_48 : checkPolar4DTree 892599 ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,19⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,262144,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,393216,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,524288,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,786432,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_53 : checkPolar4DTree 892599 ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,262144,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,393216,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,524288,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,786432,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_58_s_c_0 : checkPolar4DTree 1048576 ⟨1,938474,954203,32768,49152⟩ ⟨1,865074,901775,98304,114688⟩ t4_58_s_t_0 = true := by decide +kernel
private def t4_58_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_58_s_c_1 : checkPolar4DTree 1048576 ⟨1,938474,954203,32768,49152⟩ ⟨1,865074,901775,114688,131072⟩ t4_58_s_t_1 = true := by decide +kernel
private def t4_58 : Polar4DTree := .splitT3 (t4_58_s_t_0) (t4_58_s_t_1)
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,938474,954203,32768,49152⟩ ⟨1,865074,901775,98304,131072⟩ t4_58 = true := combine4_splitT3 (t4_58_s_c_0) (t4_58_s_c_1)
private def t4_59 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_59 : checkPolar4DTree 892599 ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,19⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,524288,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,786432,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,892599,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,892599,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,892599,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,892599,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_64 : checkPolar4DTree 892599 ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,262144,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,393216,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,524288,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,786432,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_69 : checkPolar4DTree 894893 ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,20⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,262144,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,393216,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,524288,786432⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,786432,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_74 : checkPolar4DTree 892599 ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-24,55⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,19⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,262144,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,393216,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,524288,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,786432,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,938474,954203,49152,65536⟩ ⟨1,865074,901775,98304,131072⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,865074,901775,98304,131072⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,865074,901775,98304,131072⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,98304⟩ ⟨1,828374,865074,98304,131072⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_83 : checkPolar4DTree 894893 ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,17⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,262144,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,393216,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,524288,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,786432,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_88 : checkPolar4DTree 892599 ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,55⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,19⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,262144,393216⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,393216,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,524288,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,786432,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,892599,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,892599,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,892599,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,892599,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem c4_93 : checkPolar4DTree 894893 ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨-48,-55⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,18⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,262144,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,393216,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,524288,786432⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,786432,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_98 : checkPolar4DTree 894893 ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,19⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,262144,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,393216,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,524288,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,786432,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,938474,954203,65536,81920⟩ ⟨1,865074,901775,98304,131072⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_104 : checkPolar4DTree 894893 ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,9⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,262144,393216⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,393216,524288⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,524288,786432⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,786432,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (.splitT4 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitT4 (t6_105_s_t_3) (t6_105_s_t_4))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (combine6_splitT4 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitT4 (t6_105_s_c_3) (t6_105_s_c_4))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t4_109 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_109 : checkPolar4DTree 894893 ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,9⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,262144,393216⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,393216,524288⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,524288,786432⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,786432,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (.splitT4 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitT4 (t6_110_s_t_3) (t6_110_s_t_4))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (combine6_splitT4 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitT4 (t6_110_s_c_3) (t6_110_s_c_4))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_114 : checkPolar4DTree 894893 ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,19⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,2⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,262144,393216⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,393216,524288⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,524288,786432⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,786432,1048576⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (.splitT4 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitT4 (t6_115_s_t_3) (t6_115_s_t_4))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,894893,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (combine6_splitT4 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitT4 (t6_115_s_c_3) (t6_115_s_c_4))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨1,894893,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨2,894893,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,98304,114688⟩ ⟨3,894893,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_119 : checkPolar4DTree 894893 ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,20⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,2⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,262144,393216⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,393216,524288⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,524288,786432⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,786432,1048576⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (.splitT4 (t6_120_s_t_1) (t6_120_s_t_2))) (.splitT4 (t6_120_s_t_3) (t6_120_s_t_4))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,894893,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (combine6_splitT4 (t6_120_s_c_1) (t6_120_s_c_2))) (combine6_splitT4 (t6_120_s_c_3) (t6_120_s_c_4))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨1,894893,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨2,894893,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,114688,131072⟩ ⟨3,894893,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_124 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,865074,901775,98304,131072⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_125 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨1,828374,901775,98304,131072⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,828374,901775,98304,131072⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,131072⟩ ⟨1,828374,865074,98304,131072⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_128 : checkPolar4DTree 1048576 ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,883424,98304,114688⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_129 : checkPolar4DTree 894893 ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,5⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,18⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,262144,393216⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨14,19⟩ 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,393216,524288⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,524288,786432⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,786432,1048576⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (.splitT4 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitT4 (t6_130_s_t_3) (t6_130_s_t_4))
private theorem c6_130 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (combine6_splitT4 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitT4 (t6_130_s_c_3) (t6_130_s_c_4))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_134 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,865074,901775,98304,114688⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_135 : checkPolar4DTree 1048576 ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,883424,114688,131072⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_136 : checkPolar4DTree 897187 ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,15⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,262144,393216⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨15,20⟩ 4
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,393216,524288⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,524288,786432⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,786432,1048576⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (.splitT4 (t6_137_s_t_1) (t6_137_s_t_2))) (.splitT4 (t6_137_s_t_3) (t6_137_s_t_4))
private theorem c6_137 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (combine6_splitT4 (t6_137_s_c_1) (t6_137_s_c_2))) (combine6_splitT4 (t6_137_s_c_3) (t6_137_s_c_4))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t4_141 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_141 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,865074,901775,114688,131072⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_142 : checkPolar4DTree 1048576 ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,883424,98304,114688⟩ t4_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_143 : checkPolar4DTree 894893 ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ t4_143 = true := by decide +kernel
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,21⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,16⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,262144,393216⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨6,18⟩ 5
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,393216,524288⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,524288,786432⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_4 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,786432,1048576⟩ t6_144_s_t_4 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (.splitT4 (t6_144_s_t_1) (t6_144_s_t_2))) (.splitT4 (t6_144_s_t_3) (t6_144_s_t_4))
private theorem c6_144 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,894893,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (combine6_splitT4 (t6_144_s_c_1) (t6_144_s_c_2))) (combine6_splitT4 (t6_144_s_c_3) (t6_144_s_c_4))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,894893,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,894893,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,894893,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t4_148 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_148 : checkPolar4DTree 1048576 ⟨1,938474,954203,114688,131072⟩ ⟨1,865074,901775,98304,114688⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_149 : checkPolar4DTree 1048576 ⟨1,922746,938474,114688,131072⟩ ⟨1,865074,883424,114688,131072⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_150 : checkPolar4DTree 897187 ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Combo ⟨53,17⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,16⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,8⟩ 6
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,262144,393216⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,18⟩ 5
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,393216,524288⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,524288,786432⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_151_s_c_4 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,786432,1048576⟩ t6_151_s_t_4 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (.splitT4 (t6_151_s_t_1) (t6_151_s_t_2))) (.splitT4 (t6_151_s_t_3) (t6_151_s_t_4))
private theorem c6_151 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (combine6_splitT4 (t6_151_s_c_1) (t6_151_s_c_2))) (combine6_splitT4 (t6_151_s_c_3) (t6_151_s_c_4))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_155 : checkPolar4DTree 1048576 ⟨1,938474,954203,114688,131072⟩ ⟨1,865074,901775,114688,131072⟩ t4_155 = true := by decide +kernel
private def t4_156_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_156_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨1,828374,865074,98304,131072⟩ t4_156_s_t_0 = true := by decide +kernel
private def t4_156_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_156_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨1,865074,901775,98304,131072⟩ t4_156_s_t_1 = true := by decide +kernel
private def t4_156 : Polar4DTree := .splitR3 (t4_156_s_t_0) (t4_156_s_t_1)
private theorem c4_156 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨1,828374,901775,98304,131072⟩ t4_156 = true := combine4_splitR3 (t4_156_s_c_0) (t4_156_s_c_1)
private def t4_157 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_157 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,828374,901775,98304,131072⟩ t4_157 = true := by decide +kernel

def s2_tree_2358 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 888011 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 890305 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (t4_11)) (.splitR2 (.splitT2 (.dropTo6D 892599 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 892599 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (t4_22))) (.splitR3 (t4_23) (.splitT2 (.splitR2 (.dropTo6D 888011 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)) (t4_29)) (.splitR2 (.dropTo6D 890305 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (t4_35))))) (t4_36)) (t4_37)) (.splitR2 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 892599 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)) (.dropTo6D 892599 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitT3 (.dropTo6D 892599 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 892599 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)))) (t4_58)) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 892599 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)) (.dropTo6D 892599 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))) (.splitT3 (.dropTo6D 894893 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 892599 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)))) (t4_79))) (t4_80)) (t4_81)))) (.splitT2 (.splitR2 (.splitR2 (.splitR3 (t4_82) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 894893 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (.dropTo6D 892599 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92))) (.splitT3 (.dropTo6D 894893 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (.dropTo6D 894893 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)))) (t4_103)) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 894893 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)) (.dropTo6D 894893 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113))) (.splitT3 (.dropTo6D 894893 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)) (.dropTo6D 894893 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)))) (t4_124)))) (t4_125)) (t4_126)) (.splitR2 (.splitR2 (.splitR3 (t4_127) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_128) (.dropTo6D 894893 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133))) (t4_134)) (.splitR2 (.splitR3 (t4_135) (.dropTo6D 897187 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140))) (t4_141))) (.splitT3 (.splitR2 (.splitR3 (t4_142) (.dropTo6D 894893 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147))) (t4_148)) (.splitR2 (.splitR3 (t4_149) (.dropTo6D 897187 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154))) (t4_155))))) (t4_156)) (t4_157)))

theorem s2_cert_2358 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨1,828374,901775,98304,131072⟩ s2_tree_2358 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (c4_11)) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (c4_22))) (combine4_splitR3 (c4_23) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)) (c4_29)) (combine4_splitR2 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (c4_35))))) (c4_36)) (c4_37)) (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitT3 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)))) (c4_58)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))) (combine4_splitT3 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)))) (c4_79))) (c4_80)) (c4_81)))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR2 (combine4_splitR3 (c4_82) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92))) (combine4_splitT3 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)))) (c4_103)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)) (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113))) (combine4_splitT3 (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)) (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)))) (c4_124)))) (c4_125)) (c4_126)) (combine4_splitR2 (combine4_splitR2 (combine4_splitR3 (c4_127) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_128) (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133))) (c4_134)) (combine4_splitR2 (combine4_splitR3 (c4_135) (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140))) (c4_141))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_142) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147))) (c4_148)) (combine4_splitR2 (combine4_splitR3 (c4_149) (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154))) (c4_155))))) (c4_156)) (c4_157)))

end DualSmale
