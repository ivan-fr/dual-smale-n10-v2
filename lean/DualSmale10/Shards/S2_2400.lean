import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨1,828374,865074,131072,147456⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨1,828374,865074,147456,163840⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨1,828374,865074,131072,163840⟩ t4_0 = true := combine4_splitT3 (t4_0_s_c_0) (t4_0_s_c_1)
private def t4_1 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,32768⟩ ⟨1,865074,883424,131072,147456⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_2 : checkPolar4DTree 890305 ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,890305,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,14⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,890305,901775,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,890305,901775,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,890305,901775,524288,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,890305,901775,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,890305,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,890305,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,890305,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,890305,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,890305,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,890305,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,890305,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,890305,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,890305,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,890305,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,890305,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,890305,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,890305,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,890305,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,890305,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,890305,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_7 : checkPolar4DTree 892599 ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,892599,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,20⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,892599,901775,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,892599,901775,393216,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,892599,901775,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,892599,901775,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,892599,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,892599,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,892599,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,892599,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,892599,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,892599,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,892599,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,892599,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,892599,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,892599,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,892599,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,892599,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,892599,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,892599,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,892599,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,892599,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem c4_12 : checkPolar4DTree 890305 ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,890305,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,13⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,890305,901775,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,890305,901775,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,890305,901775,524288,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,890305,901775,786432,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,890305,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,890305,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,890305,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,890305,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,890305,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,890305,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,890305,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,890305,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,890305,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,890305,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,890305,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,890305,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,890305,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,890305,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,890305,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,890305,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_17 : checkPolar4DTree 890305 ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,890305,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,20⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,890305,901775,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,890305,901775,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,890305,901775,524288,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,890305,901775,786432,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,890305,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,890305,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,890305,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,890305,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,890305,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,890305,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,890305,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,890305,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,890305,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,890305,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,890305,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,890305,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,890305,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,890305,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,890305,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,890305,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22_s_t_0 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_22_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,16384⟩ ⟨1,865074,883424,147456,163840⟩ t4_22_s_t_0 = true := by decide +kernel
private def t4_22_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_22_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,883424,147456,163840⟩ t4_22_s_t_1 = true := by decide +kernel
private def t4_22 : Polar4DTree := .splitT2 (t4_22_s_t_0) (t4_22_s_t_1)
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,32768⟩ ⟨1,865074,883424,147456,163840⟩ t4_22 = true := combine4_splitT2 (t4_22_s_c_0) (t4_22_s_c_1)
private def t4_23 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_23 : checkPolar4DTree 888011 ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-21,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,888011,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,13⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,888011,901775,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,888011,901775,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,888011,901775,524288,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,888011,901775,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,888011,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,888011,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,888011,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,888011,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,888011,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,888011,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,888011,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,888011,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,888011,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,888011,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,888011,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,888011,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,888011,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,888011,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,888011,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,888011,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_28 : checkPolar4DTree 890305 ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,890305,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,21⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,890305,901775,262144,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,890305,901775,393216,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,890305,901775,524288,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,890305,901775,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,890305,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,890305,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,890305,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,890305,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,890305,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,890305,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,890305,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,890305,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,890305,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,890305,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,890305,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,890305,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,890305,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,890305,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,890305,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,890305,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem c4_33 : checkPolar4DTree 888011 ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,888011,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,14⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,888011,901775,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,888011,901775,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,888011,901775,524288,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,888011,901775,786432,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,888011,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,888011,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,888011,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,888011,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,888011,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,888011,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,888011,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,888011,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,888011,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,888011,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,888011,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,888011,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,888011,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,888011,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,888011,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,888011,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_38 : checkPolar4DTree 890305 ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,890305,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,22⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,890305,901775,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,890305,901775,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,890305,901775,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,890305,901775,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,890305,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,890305,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,890305,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,890305,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,890305,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,890305,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,890305,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,890305,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,890305,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,890305,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,890305,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,890305,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,890305,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,890305,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,890305,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,890305,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨1,865074,901775,131072,163840⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,865074,901775,131072,163840⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,922746,985661,32768,65536⟩ ⟨1,865074,883424,131072,147456⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_46 : checkPolar4DTree 894893 ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,894893,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,894893,901775,262144,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,894893,901775,393216,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,894893,901775,524288,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,894893,901775,786432,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,894893,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,894893,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,894893,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,894893,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,894893,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,894893,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,894893,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,894893,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,894893,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,894893,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,894893,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,894893,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,894893,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,894893,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,894893,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,894893,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem c4_51 : checkPolar4DTree 894893 ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,894893,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,19⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,894893,901775,262144,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,894893,901775,393216,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,894893,901775,524288,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,894893,901775,786432,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,894893,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,894893,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,894893,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,894893,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,894893,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,894893,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,894893,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,894893,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,894893,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,894893,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,894893,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,894893,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,894893,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,894893,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,894893,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,894893,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_56 : checkPolar4DTree 897187 ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-28,55⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,897187,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,19⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,897187,901775,262144,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,897187,901775,393216,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,897187,901775,524288,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,897187,901775,786432,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,897187,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,897187,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,897187,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,897187,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,897187,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,897187,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,897187,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,897187,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,897187,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,897187,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,897187,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,897187,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,897187,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,897187,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_61 : checkPolar4DTree 897187 ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,897187,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,19⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,897187,901775,262144,393216⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,897187,901775,393216,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,897187,901775,524288,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,897187,901775,786432,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,897187,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,897187,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,897187,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,897187,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,897187,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,897187,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,897187,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,897187,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,897187,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,897187,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,897187,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,897187,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,897187,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,897187,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,897187,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,897187,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,883424,901775,131072,147456⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,922746,985661,32768,65536⟩ ⟨1,865074,883424,147456,163840⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_68 : checkPolar4DTree 892599 ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,892599,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,21⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,892599,901775,262144,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,892599,901775,393216,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,892599,901775,524288,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,892599,901775,786432,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,892599,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,892599,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,892599,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,892599,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,892599,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,892599,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,892599,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,892599,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,892599,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,892599,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,892599,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,892599,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,892599,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,892599,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,892599,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,892599,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_73 : checkPolar4DTree 892599 ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,892599,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,21⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,892599,901775,262144,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,892599,901775,393216,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,892599,901775,524288,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,892599,901775,786432,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,892599,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,892599,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,892599,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,892599,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,892599,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,892599,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,892599,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,892599,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,892599,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,892599,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,892599,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,892599,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_78 : checkPolar4DTree 894893 ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,894893,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,19⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,894893,901775,262144,393216⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,894893,901775,393216,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,894893,901775,524288,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,894893,901775,786432,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,894893,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,894893,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,894893,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,894893,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,894893,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,894893,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,894893,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,894893,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,894893,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,894893,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,894893,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,894893,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,894893,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,894893,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,894893,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,894893,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_83 : checkPolar4DTree 894893 ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,894893,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,16⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,9⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,894893,901775,262144,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨20,21⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,894893,901775,393216,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,894893,901775,524288,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,894893,901775,786432,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,894893,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,894893,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,894893,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,894893,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,894893,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,894893,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,894893,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,894893,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,894893,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,894893,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,894893,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,894893,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,894893,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,894893,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,894893,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,894893,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,883424,901775,147456,163840⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,865074,901775,131072,163840⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨1,828374,865074,131072,163840⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,98304⟩ ⟨1,865074,883424,131072,147456⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_92 : checkPolar4DTree 899481 ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,899481,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,20⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,899481,901775,262144,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,899481,901775,393216,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,899481,901775,524288,786432⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,899481,901775,786432,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨0,899481,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,899481,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,899481,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,899481,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,899481,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨1,899481,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,899481,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,899481,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,899481,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨2,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,899481,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,899481,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,899481,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,899481,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,131072,139264⟩ ⟨3,899481,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_97 : checkPolar4DTree 899481 ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,899481,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,21⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,899481,901775,262144,393216⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,899481,901775,393216,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,899481,901775,524288,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,899481,901775,786432,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,899481,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,899481,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,899481,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,899481,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,899481,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,899481,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,899481,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,899481,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,899481,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,899481,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,899481,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,899481,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,139264,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_102 : checkPolar4DTree 899481 ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,899481,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,21⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,899481,901775,262144,393216⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨14,19⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,899481,901775,393216,524288⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,899481,901775,524288,786432⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,899481,901775,786432,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (.splitT4 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitT4 (t6_103_s_t_3) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (combine6_splitT4 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitT4 (t6_103_s_c_3) (t6_103_s_c_4))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨1,899481,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨1,899481,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨1,899481,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨1,899481,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨2,899481,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨2,899481,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨2,899481,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨2,899481,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨3,899481,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨3,899481,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨3,899481,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨3,899481,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,131072,147456⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨1,865074,901775,131072,147456⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨1,865074,883424,147456,163840⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_110 : checkPolar4DTree 897187 ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,897187,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,20⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,897187,901775,262144,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨19,28⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,897187,901775,393216,524288⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,897187,901775,524288,786432⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,897187,901775,786432,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,897187,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,897187,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,897187,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,897187,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,897187,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,897187,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,897187,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,897187,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,897187,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,897187,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,897187,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,897187,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,897187,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,897187,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,897187,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,897187,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_115 : checkPolar4DTree 897187 ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,897187,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,16⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,897187,901775,262144,393216⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-36⟩ ⟨0,0⟩ ⟨26,14⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,897187,901775,393216,524288⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,897187,901775,524288,786432⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,897187,901775,786432,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (.splitT4 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,897187,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (combine6_splitT4 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,897187,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,897187,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,897187,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,897187,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,897187,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,897187,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,897187,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,897187,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,897187,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,897187,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,897187,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,897187,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,897187,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,897187,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,897187,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_120 : checkPolar4DTree 899481 ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,899481,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,15⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,899481,901775,262144,393216⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨18,27⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,899481,901775,393216,524288⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,899481,901775,524288,786432⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,899481,901775,786432,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (.splitT4 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨0,899481,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (combine6_splitT4 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,899481,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,899481,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,899481,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,899481,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨1,899481,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,899481,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,899481,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,899481,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,899481,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨2,899481,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,899481,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,899481,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,899481,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,899481,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,147456,155648⟩ ⟨3,899481,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_125 : checkPolar4DTree 899481 ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,899481,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,21⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,899481,901775,262144,393216⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨15,20⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,899481,901775,393216,524288⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,899481,901775,524288,786432⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,899481,901775,786432,1048576⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (.splitT4 (t6_126_s_t_1) (t6_126_s_t_2))) (.splitT4 (t6_126_s_t_3) (t6_126_s_t_4))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨0,899481,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (combine6_splitT4 (t6_126_s_c_1) (t6_126_s_c_2))) (combine6_splitT4 (t6_126_s_c_3) (t6_126_s_c_4))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,899481,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,899481,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,899481,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,899481,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨1,899481,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,899481,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,899481,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,899481,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,899481,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨2,899481,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,899481,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,899481,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,899481,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,899481,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,883424,901775,155648,163840⟩ ⟨3,899481,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_130 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨1,883424,901775,147456,163840⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_131 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,828374,901775,131072,163840⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,131072⟩ ⟨1,828374,865074,131072,163840⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,922746,938474,98304,114688⟩ ⟨1,865074,883424,131072,147456⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_134 : checkPolar4DTree 899481 ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,899481,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,15⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,899481,901775,262144,393216⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,13⟩ 5
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,899481,901775,393216,524288⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,899481,901775,524288,786432⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,899481,901775,786432,1048576⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (.splitT4 (t6_135_s_t_1) (t6_135_s_t_2))) (.splitT4 (t6_135_s_t_3) (t6_135_s_t_4))
private theorem c6_135 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (combine6_splitT4 (t6_135_s_c_1) (t6_135_s_c_2))) (combine6_splitT4 (t6_135_s_c_3) (t6_135_s_c_4))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨1,899481,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨1,899481,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨1,899481,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨1,899481,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨2,899481,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨2,899481,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨2,899481,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨2,899481,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨3,899481,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨3,899481,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨3,899481,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨3,899481,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,131072,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_139 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,865074,901775,131072,147456⟩ t4_139 = true := by decide +kernel
private def t4_140_s_t_0 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_140_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,938474,114688,122880⟩ ⟨1,865074,901775,131072,147456⟩ t4_140_s_t_0 = true := by decide +kernel
private def t4_140_s_t_1 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_140_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,938474,122880,131072⟩ ⟨1,865074,901775,131072,147456⟩ t4_140_s_t_1 = true := by decide +kernel
private def t4_140_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_140_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,114688,131072⟩ ⟨1,865074,901775,131072,147456⟩ t4_140_s_t_2 = true := by decide +kernel
private def t4_140 : Polar4DTree := .splitR2 (.splitT2 (t4_140_s_t_0) (t4_140_s_t_1)) (t4_140_s_t_2)
private theorem c4_140 : checkPolar4DTree 1048576 ⟨1,922746,954203,114688,131072⟩ ⟨1,865074,901775,131072,147456⟩ t4_140 = true := combine4_splitR2 (combine4_splitT2 (t4_140_s_c_0) (t4_140_s_c_1)) (t4_140_s_c_2)
private def t4_141_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_141_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,883424,147456,163840⟩ t4_141_s_t_0 = true := by decide +kernel
private def t4_141_s_t_1 : Polar4DTree := .leaf2Pure 1 9
private theorem t4_141_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,147456,163840⟩ t4_141_s_t_1 = true := by decide +kernel
private def t4_141_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_141_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,147456,163840⟩ t4_141_s_t_2 = true := by decide +kernel
private def t4_141_s_t_3 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_141_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,147456,163840⟩ t4_141_s_t_3 = true := by decide +kernel
private def t4_141_s_t_4 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_141_s_c_4 : checkPolar4DTree 1048576 ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,147456,163840⟩ t4_141_s_t_4 = true := by decide +kernel
private def t4_141 : Polar4DTree := .splitR3 (t4_141_s_t_0) (.splitT2 (.splitR2 (t4_141_s_t_1) (t4_141_s_t_2)) (.splitR2 (t4_141_s_t_3) (t4_141_s_t_4)))
private theorem c4_141 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,131072⟩ ⟨1,865074,901775,147456,163840⟩ t4_141 = true := combine4_splitR3 (t4_141_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_141_s_c_1) (t4_141_s_c_2)) (combine4_splitR2 (t4_141_s_c_3) (t4_141_s_c_4)))
private def t4_142 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_142 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨1,828374,901775,131072,163840⟩ t4_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_143 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,828374,901775,131072,163840⟩ t4_143 = true := by decide +kernel

def s2_tree_2400 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.splitR2 (.splitT3 (.splitR3 (t4_1) (.splitT3 (.splitT2 (.dropTo6D 890305 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 892599 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitT2 (.dropTo6D 890305 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 890305 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))))) (.splitR3 (t4_22) (.splitT3 (.splitT2 (.dropTo6D 888011 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 890305 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))) (.splitT2 (.dropTo6D 888011 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (.dropTo6D 890305 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)))))) (t4_43)) (t4_44)) (.splitR2 (.splitT3 (.splitR3 (t4_45) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 894893 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 894893 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))) (.splitT3 (.dropTo6D 897187 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (.dropTo6D 897187 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)))) (t4_66))) (.splitR3 (t4_67) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 892599 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (.dropTo6D 892599 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))) (.splitT3 (.dropTo6D 894893 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)) (.dropTo6D 894893 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)))) (t4_88)))) (t4_89)))) (.splitT2 (.splitR2 (.splitR3 (t4_90) (.splitT3 (.splitR2 (.splitR3 (t4_91) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)) (.dropTo6D 899481 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101))) (.splitR2 (.dropTo6D 899481 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)) (t4_107)))) (t4_108)) (.splitR3 (t4_109) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (.dropTo6D 897187 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119))) (.splitT3 (.dropTo6D 899481 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)) (.dropTo6D 899481 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129)))) (t4_130))))) (t4_131)) (.splitR2 (.splitR2 (.splitR3 (t4_132) (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_133) (.dropTo6D 899481 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138))) (t4_139)) (t4_140)) (t4_141))) (t4_142)) (t4_143)))

theorem s2_cert_2400 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨1,828374,901775,131072,163840⟩ s2_tree_2400 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitT2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))))) (combine4_splitR3 (c4_22) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))) (combine4_splitT2 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)))))) (c4_43)) (c4_44)) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_45) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))) (combine4_splitT3 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)))) (c4_66))) (combine4_splitR3 (c4_67) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))) (combine4_splitT3 (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)))) (c4_88)))) (c4_89)))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_90) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_91) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101))) (combine4_splitR2 (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)) (c4_107)))) (c4_108)) (combine4_splitR3 (c4_109) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119))) (combine4_splitT3 (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129)))) (c4_130))))) (c4_131)) (combine4_splitR2 (combine4_splitR2 (combine4_splitR3 (c4_132) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_133) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138))) (c4_139)) (c4_140)) (c4_141))) (c4_142)) (c4_143)))

end DualSmale
