import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,828374,0,65536⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,754974,828374,0,65536⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨1,754974,828374,0,65536⟩ t4_0 = true := combine4_splitR2 (t4_0_s_c_0) (t4_0_s_c_1)
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,1⟩ ⟨0,0⟩ 8
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,32768,49152⟩ ⟨1,828374,865074,0,32768⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,49152,65536⟩ ⟨1,828374,865074,0,32768⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (t4_1_s_t_0) (t4_1_s_t_1)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,865074,0,32768⟩ t4_1 = true := combine4_splitT2 (t4_1_s_c_0) (t4_1_s_c_1)
private def t4_2 : Polar4DTree := .leaf2Combo ⟨-7,12⟩ ⟨128,36⟩ ⟨0,0⟩ 7
private theorem c4_2 : checkPolar4DTree 888011 ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,393216,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,524288,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,786432,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,888011,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,888011,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,888011,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,888011,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,888011,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,888011,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,888011,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,888011,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,888011,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,888011,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,888011,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,888011,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,888011,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,888011,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,888011,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,888011,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨-6,11⟩ ⟨128,31⟩ ⟨0,0⟩ 8
private theorem c4_7 : checkPolar4DTree 885717 ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,262144,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,327680,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,393216,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,524288,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,786432,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (.splitT4 (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,885717,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,885717,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,885717,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,885717,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,885717,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,885717,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,885717,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,885717,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,885717,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,885717,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,885717,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,885717,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,885717,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,885717,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,885717,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨-3,6⟩ ⟨64,17⟩ ⟨0,0⟩ 8
private theorem c4_12 : checkPolar4DTree 899481 ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨-6,11⟩ ⟨128,31⟩ ⟨0,0⟩ 8
private theorem c4_17 : checkPolar4DTree 897187 ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,897187,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,18⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,897187,901775,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,897187,901775,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,897187,901775,524288,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,897187,901775,786432,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,897187,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,897187,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,897187,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,897187,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,897187,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,897187,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,897187,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,897187,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,897187,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,897187,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,897187,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,897187,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,897187,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,897187,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,897187,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,897187,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,25⟩ ⟨0,0⟩ 6
private theorem c4_22 : checkPolar4DTree 888011 ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,888011,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,21⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,888011,901775,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,888011,901775,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,888011,901775,524288,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,888011,901775,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,888011,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,888011,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,888011,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,888011,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,888011,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,888011,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,888011,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,888011,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,888011,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,888011,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,888011,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,888011,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,888011,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,888011,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,888011,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,888011,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,20⟩ ⟨0,0⟩ 5
private theorem c4_27 : checkPolar4DTree 885717 ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,21⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,262144,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,393216,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,524288,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,786432,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,885717,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,885717,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,885717,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,885717,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,885717,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,885717,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,885717,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,885717,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,885717,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,885717,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,885717,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,885717,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,885717,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,885717,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,885717,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,25⟩ ⟨0,0⟩ 6
private theorem c4_32 : checkPolar4DTree 899481 ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,262144,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,393216,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,524288,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,23⟩ ⟨0,0⟩ 6
private theorem c4_37 : checkPolar4DTree 899481 ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,19⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,262144,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,393216,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,524288,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,786432,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨-6,11⟩ ⟨128,31⟩ ⟨0,0⟩ 8
private theorem c4_42 : checkPolar4DTree 883424 ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,883424,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,883424,901775,262144,327680⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,883424,901775,327680,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,883424,901775,393216,524288⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,883424,901775,524288,786432⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,883424,901775,786432,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (.splitT4 (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2)) (t6_43_s_t_3))) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,883424,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2)) (t6_43_s_c_3))) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,883424,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,883424,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,883424,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,883424,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,883424,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,883424,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,883424,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,883424,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,883424,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,883424,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,883424,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,883424,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,883424,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,883424,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,883424,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨-3,14⟩ ⟨128,4⟩ ⟨0,0⟩ 6
private theorem c4_47 : checkPolar4DTree 881130 ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,881130,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,881130,901775,262144,327680⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,881130,901775,327680,393216⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨21,28⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,881130,901775,393216,524288⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,881130,901775,524288,786432⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,881130,901775,786432,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (.splitT4 (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2)) (t6_48_s_t_3))) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,881130,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2)) (t6_48_s_c_3))) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,881130,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,881130,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,881130,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,881130,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,881130,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,881130,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,881130,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,881130,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,881130,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,881130,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,881130,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,881130,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,881130,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,881130,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,881130,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem c4_52 : checkPolar4DTree 890305 ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,890305,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,18⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,890305,901775,262144,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,890305,901775,393216,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,890305,901775,524288,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,890305,901775,786432,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,890305,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,890305,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,890305,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,890305,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,890305,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,890305,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,890305,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,890305,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,890305,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,890305,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,890305,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,890305,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,890305,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,890305,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,890305,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,890305,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_57 : checkPolar4DTree 885717 ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,21⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,262144,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,393216,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,524288,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,786432,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,885717,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,885717,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,885717,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,885717,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,885717,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,885717,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,885717,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,885717,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,885717,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,885717,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,885717,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,885717,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,885717,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,885717,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,885717,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,885717,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨-6,11⟩ ⟨128,47⟩ ⟨0,0⟩ 8
private theorem c4_62 : checkPolar4DTree 888011 ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,888011,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,888011,901775,262144,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,888011,901775,327680,393216⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,888011,901775,393216,524288⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,888011,901775,524288,786432⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,888011,901775,786432,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (.splitT4 (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3))) (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,888011,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3))) (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,888011,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,888011,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,888011,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,888011,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,888011,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,888011,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,888011,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,888011,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,888011,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,888011,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,888011,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,888011,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,888011,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,888011,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,888011,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,23⟩ ⟨0,0⟩ 8
private theorem c4_67 : checkPolar4DTree 885717 ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,262144,327680⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,327680,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,393216,524288⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,524288,786432⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,786432,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (.splitT4 (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2)) (t6_68_s_t_3))) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,885717,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2)) (t6_68_s_c_3))) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,885717,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,885717,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,885717,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,885717,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,885717,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,885717,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,885717,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,885717,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,885717,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,885717,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,885717,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,885717,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,885717,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,885717,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,885717,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,23⟩ ⟨0,0⟩ 9
private theorem c4_72 : checkPolar4DTree 899481 ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,18⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,262144,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,393216,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,524288,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,786432,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem c4_77 : checkPolar4DTree 894893 ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,894893,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,18⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,894893,901775,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,894893,901775,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,894893,901775,524288,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,894893,901775,786432,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,894893,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,894893,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,894893,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,894893,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,894893,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,894893,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,894893,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,894893,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,894893,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,894893,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,894893,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,894893,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,894893,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,894893,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,894893,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,894893,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,828374,865074,0,32768⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,25⟩ ⟨0,0⟩ 7
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,49152⟩ ⟨1,865074,901775,0,32768⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_84 : checkPolar4DTree 899481 ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,262144,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,393216,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,524288,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,786432,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,25⟩ ⟨0,0⟩ 7
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,954203,969932,57344,65536⟩ ⟨1,865074,901775,0,16384⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,954203,969932,49152,65536⟩ ⟨1,865074,901775,16384,32768⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,969932,985661,49152,65536⟩ ⟨1,865074,901775,0,32768⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,922746,954203,32768,65536⟩ ⟨1,828374,865074,32768,65536⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,32768,49152⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-18⟩ ⟨0,0⟩ 9
private theorem c4_94 : checkPolar4DTree 892599 ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨0,892599,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨0,892599,901775,262144,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨0,892599,901775,393216,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨0,892599,901775,524288,786432⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨0,892599,901775,786432,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨0,892599,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨1,892599,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨1,892599,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨1,892599,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨1,892599,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨1,892599,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨2,892599,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨2,892599,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨2,892599,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨2,892599,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨2,892599,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨3,892599,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨3,892599,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨3,892599,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨3,892599,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,32768,49152⟩ ⟨3,892599,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem c4_99 : checkPolar4DTree 892599 ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,892599,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,18⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,892599,901775,262144,393216⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,892599,901775,393216,524288⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,892599,901775,524288,786432⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,892599,901775,786432,1048576⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (.splitT4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,892599,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (combine6_splitT4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,892599,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,892599,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,892599,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,892599,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,892599,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,892599,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,892599,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,892599,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,892599,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,892599,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,892599,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,892599,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,892599,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,892599,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,892599,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem c4_104 : checkPolar4DTree 892599 ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,892599,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,18⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,892599,901775,262144,393216⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,892599,901775,393216,524288⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,892599,901775,524288,786432⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,892599,901775,786432,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (.splitT4 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitT4 (t6_105_s_t_3) (t6_105_s_t_4))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,892599,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (combine6_splitT4 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitT4 (t6_105_s_c_3) (t6_105_s_c_4))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,892599,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,892599,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,892599,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,892599,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,892599,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,892599,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,892599,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,892599,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,892599,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,892599,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,892599,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,892599,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,892599,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,892599,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,892599,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t4_109_s_t_0 : Polar4DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,26⟩ ⟨0,0⟩ 8
private theorem t4_109_s_c_0 : checkPolar4DTree 1048576 ⟨1,938474,954203,32768,40960⟩ ⟨1,865074,901775,32768,65536⟩ t4_109_s_t_0 = true := by decide +kernel
private def t4_109_s_t_1 : Polar4DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,26⟩ ⟨0,0⟩ 9
private theorem t4_109_s_c_1 : checkPolar4DTree 1048576 ⟨1,938474,954203,40960,49152⟩ ⟨1,865074,901775,32768,65536⟩ t4_109_s_t_1 = true := by decide +kernel
private def t4_109 : Polar4DTree := .splitT2 (t4_109_s_t_0) (t4_109_s_t_1)
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,938474,954203,32768,49152⟩ ⟨1,865074,901775,32768,65536⟩ t4_109 = true := combine4_splitT2 (t4_109_s_c_0) (t4_109_s_c_1)
private def t4_110 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem c4_110 : checkPolar4DTree 890305 ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,890305,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,18⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,890305,901775,262144,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,890305,901775,393216,524288⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,890305,901775,524288,786432⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,890305,901775,786432,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,890305,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,890305,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,890305,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,890305,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,890305,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,890305,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,890305,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,890305,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,890305,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,890305,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,890305,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,890305,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,890305,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,890305,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,890305,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,890305,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem c4_115 : checkPolar4DTree 890305 ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,890305,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,18⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,890305,901775,262144,393216⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,890305,901775,393216,524288⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,890305,901775,524288,786432⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,890305,901775,786432,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (.splitT4 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,890305,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (combine6_splitT4 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,890305,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,890305,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,890305,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,890305,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,890305,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,890305,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,890305,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,890305,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,890305,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,890305,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,890305,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,890305,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,890305,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,890305,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,890305,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem c4_120 : checkPolar4DTree 888011 ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,888011,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,18⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,888011,901775,262144,393216⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,888011,901775,393216,524288⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,888011,901775,524288,786432⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,888011,901775,786432,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (.splitT4 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,888011,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (combine6_splitT4 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,888011,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,888011,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,888011,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,888011,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,888011,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,888011,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,888011,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,888011,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,888011,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,888011,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,888011,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,888011,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,888011,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,888011,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,888011,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem c4_125 : checkPolar4DTree 890305 ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,890305,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,18⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,890305,901775,262144,393216⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,890305,901775,393216,524288⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,890305,901775,524288,786432⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,890305,901775,786432,1048576⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (.splitT4 (t6_126_s_t_1) (t6_126_s_t_2))) (.splitT4 (t6_126_s_t_3) (t6_126_s_t_4))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,890305,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (combine6_splitT4 (t6_126_s_c_1) (t6_126_s_c_2))) (combine6_splitT4 (t6_126_s_c_3) (t6_126_s_c_4))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,890305,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,890305,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,890305,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,890305,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,890305,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,890305,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,890305,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,890305,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,890305,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,890305,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,890305,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,890305,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,890305,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,890305,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,890305,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t4_130_s_c_0 : checkPolar4DTree 1048576 ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,32768,49152⟩ t4_130_s_t_0 = true := by decide +kernel
private def t4_130_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t4_130_s_c_1 : checkPolar4DTree 1048576 ⟨1,938474,954203,49152,57344⟩ ⟨1,865074,901775,49152,65536⟩ t4_130_s_t_1 = true := by decide +kernel
private def t4_130_s_t_2 : Polar4DTree := .leaf2Combo ⟨-3,10⟩ ⟨128,17⟩ ⟨0,0⟩ 9
private theorem t4_130_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,32768,49152⟩ t4_130_s_t_2 = true := by decide +kernel
private def t4_130_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨128,-23⟩ ⟨0,0⟩ 6
private theorem t4_130_s_c_3 : checkPolar4DTree 1048576 ⟨1,938474,954203,57344,65536⟩ ⟨1,865074,901775,49152,65536⟩ t4_130_s_t_3 = true := by decide +kernel
private def t4_130 : Polar4DTree := .splitT2 (.splitT3 (t4_130_s_t_0) (t4_130_s_t_1)) (.splitT3 (t4_130_s_t_2) (t4_130_s_t_3))
private theorem c4_130 : checkPolar4DTree 1048576 ⟨1,938474,954203,49152,65536⟩ ⟨1,865074,901775,32768,65536⟩ t4_130 = true := combine4_splitT2 (combine4_splitT3 (t4_130_s_c_0) (t4_130_s_c_1)) (combine4_splitT3 (t4_130_s_c_2) (t4_130_s_c_3))
private def t4_131_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_131_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,969932,32768,49152⟩ ⟨1,828374,865074,32768,65536⟩ t4_131_s_t_0 = true := by decide +kernel
private def t4_131_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_131_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,969932,32768,49152⟩ ⟨1,865074,901775,32768,65536⟩ t4_131_s_t_1 = true := by decide +kernel
private def t4_131_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_131_s_c_2 : checkPolar4DTree 1048576 ⟨1,969932,985661,32768,49152⟩ ⟨1,828374,901775,32768,65536⟩ t4_131_s_t_2 = true := by decide +kernel
private def t4_131_s_t_3 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_131_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,969932,49152,57344⟩ ⟨1,828374,865074,32768,65536⟩ t4_131_s_t_3 = true := by decide +kernel
private def t4_131_s_t_4 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_131_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,969932,49152,57344⟩ ⟨1,865074,901775,32768,65536⟩ t4_131_s_t_4 = true := by decide +kernel
private def t4_131_s_t_5 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_131_s_c_5 : checkPolar4DTree 1048576 ⟨1,954203,969932,57344,65536⟩ ⟨1,828374,865074,32768,65536⟩ t4_131_s_t_5 = true := by decide +kernel
private def t4_131_s_t_6 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_131_s_c_6 : checkPolar4DTree 1048576 ⟨1,954203,969932,57344,65536⟩ ⟨1,865074,901775,32768,65536⟩ t4_131_s_t_6 = true := by decide +kernel
private def t4_131_s_t_7 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_131_s_c_7 : checkPolar4DTree 1048576 ⟨1,969932,985661,49152,65536⟩ ⟨1,828374,901775,32768,65536⟩ t4_131_s_t_7 = true := by decide +kernel
private def t4_131 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_131_s_t_0) (t4_131_s_t_1)) (t4_131_s_t_2)) (.splitR2 (.splitT2 (.splitR3 (t4_131_s_t_3) (t4_131_s_t_4)) (.splitR3 (t4_131_s_t_5) (t4_131_s_t_6))) (t4_131_s_t_7))
private theorem c4_131 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,828374,901775,32768,65536⟩ t4_131 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_131_s_c_0) (t4_131_s_c_1)) (t4_131_s_c_2)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (t4_131_s_c_3) (t4_131_s_c_4)) (combine4_splitR3 (t4_131_s_c_5) (t4_131_s_c_6))) (t4_131_s_c_7))
private def t4_132 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,828374,901775,0,65536⟩ t4_132 = true := by decide +kernel

def s2_tree_2350 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (.splitR2 (.splitR3 (t4_1) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 888011 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 885717 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitT2 (.dropTo6D 899481 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 897187 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))) (.splitR2 (.splitT2 (.dropTo6D 888011 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 885717 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitT2 (.dropTo6D 899481 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 899481 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))))) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 883424 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (.dropTo6D 881130 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))) (.splitT2 (.dropTo6D 890305 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 885717 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))) (.splitR2 (.splitT2 (.dropTo6D 888011 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (.dropTo6D 885717 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))) (.splitT2 (.dropTo6D 899481 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (.dropTo6D 894893 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))))))) (.splitR3 (t4_82) (.splitT2 (t4_83) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)) (t4_89)) (t4_90)) (t4_91))))) (.splitR2 (.splitR3 (t4_92) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_93) (.dropTo6D 892599 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98))) (.splitT2 (.dropTo6D 892599 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)) (.dropTo6D 892599 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)))) (t4_109)) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 890305 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (.dropTo6D 890305 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119))) (.splitT3 (.dropTo6D 888011 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)) (.dropTo6D 890305 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129)))) (t4_130)))) (t4_131))) (t4_132))

theorem s2_cert_2350 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨1,754974,901775,0,65536⟩ s2_tree_2350 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitT2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitT2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))) (combine4_splitT2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))) (combine4_splitT2 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))))))) (combine4_splitR3 (c4_82) (combine4_splitT2 (c4_83) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)) (c4_89)) (c4_90)) (c4_91))))) (combine4_splitR2 (combine4_splitR3 (c4_92) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_93) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98))) (combine4_splitT2 (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)))) (c4_109)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119))) (combine4_splitT3 (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129)))) (c4_130)))) (c4_131))) (c4_132))

end DualSmale
