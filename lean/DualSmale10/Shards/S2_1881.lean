import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,4⟩ ⟨0,0⟩ ⟨5,-9⟩ 7
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,828374,393216,458752⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,828374,393216,458752⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,828374,393216,458752⟩ t4_0 = true := combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 7
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,828374,393216,425984⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,26⟩ ⟨0,-6⟩ ⟨29,-34⟩ 7
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,828374,425984,458752⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,14⟩ ⟨0,-7⟩ ⟨32,-52⟩ 7
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,828374,393216,425984⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,791674,425984,458752⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨54,15⟩ ⟨0,-8⟩ ⟨50,-64⟩ 7
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨0,791674,828374,425984,458752⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,393216,425984⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,24⟩ ⟨0,-3⟩ ⟨24,-36⟩ 7
private theorem t4_1_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,425984,458752⟩ t4_1_s_t_6 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitR2 (.splitT3 (t4_1_s_t_0) (t4_1_s_t_1)) (.splitT3 (t4_1_s_t_2) (.splitR3 (t4_1_s_t_3) (t4_1_s_t_4)))) (.splitT3 (t4_1_s_t_5) (t4_1_s_t_6))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,393216,458752⟩ t4_1 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (t4_1_s_c_0) (t4_1_s_c_1)) (combine4_splitT3 (t4_1_s_c_2) (combine4_splitR3 (t4_1_s_c_3) (t4_1_s_c_4)))) (combine4_splitT3 (t4_1_s_c_5) (t4_1_s_c_6))
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨21,-37⟩ 7
private theorem c4_2 : checkPolar4DTree 826080 ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,826080,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,826080,901775,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,826080,901775,262144,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,826080,901775,393216,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT4 (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,826080,901775,0,524288⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,826080,901775,524288,655360⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,826080,901775,524288,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,826080,901775,655360,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,826080,901775,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,826080,901775,524288,655360⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,826080,901775,655360,786432⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,826080,901775,655360,786432⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (t6_4_s_t_4) (.splitR3 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,826080,901775,524288,786432⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (t6_4_s_c_4) (combine6_splitR3 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,826080,901775,786432,1048576⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,826080,901775,786432,1048576⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,826080,901775,786432,1048576⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,826080,901775,786432,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,826080,901775,917504,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,826080,901775,786432,1048576⟩ t6_5 = true := combine6_splitT3 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,865074,393216,425984⟩ ⟨1,826080,865074,0,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,865074,393216,425984⟩ ⟨1,826080,865074,0,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,393216,425984⟩ ⟨1,826080,901775,0,131072⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨4,-4⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,425984,458752⟩ ⟨1,826080,901775,0,131072⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,826080,901775,0,131072⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,826080,901775,0,131072⟩ t6_6 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,393216,425984⟩ ⟨1,826080,901775,131072,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,393216,425984⟩ ⟨1,826080,901775,131072,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,425984,458752⟩ ⟨1,826080,901775,131072,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,826080,901775,131072,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,826080,901775,131072,262144⟩ t6_7 = true := combine6_splitT3 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,393216,425984⟩ ⟨1,826080,901775,262144,393216⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,393216,425984⟩ ⟨1,826080,901775,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,425984,458752⟩ ⟨1,826080,901775,262144,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,826080,901775,262144,393216⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,826080,901775,393216,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,901775,425984,458752⟩ ⟨1,826080,901775,393216,524288⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-4⟩ ⟨64,-34⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,826080,901775,393216,458752⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,826080,901775,458752,524288⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT2 (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT4 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,826080,901775,262144,524288⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT4 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,21⟩ ⟨2,-5⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,826080,901775,524288,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,826080,901775,524288,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,826080,901775,655360,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,826080,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,826080,901775,524288,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (t6_9_s_c_3)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨2,826080,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨2,826080,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨2,826080,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨2,826080,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨2,826080,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨3,826080,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨3,826080,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨3,826080,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨3,826080,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨3,826080,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨64,32⟩ ⟨0,-3⟩ ⟨37,-47⟩ 7
private theorem c4_12 : checkPolar4DTree 816905 ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,816905,901775,0,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,816905,901775,131072,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,816905,901775,262144,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,816905,901775,393216,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,816905,901775,262144,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,816905,901775,262144,393216⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,816905,901775,393216,524288⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitT4 (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,816905,901775,0,524288⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,816905,901775,524288,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,816905,901775,524288,655360⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,816905,901775,655360,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,816905,901775,655360,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,816905,901775,655360,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,816905,901775,524288,786432⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,816905,901775,524288,655360⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,816905,901775,524288,655360⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,816905,901775,655360,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-4⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,816905,901775,655360,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,816905,901775,524288,786432⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,393216,409600⟩ ⟨0,816905,865074,786432,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,409600,425984⟩ ⟨0,816905,865074,786432,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,816905,865074,786432,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨10,-3⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,393216,409600⟩ ⟨0,816905,901775,786432,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,409600,425984⟩ ⟨0,816905,901775,786432,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,816905,901775,786432,917504⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT2 (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,816905,901775,786432,917504⟩ t6_16 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨32,-8⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,816905,901775,917504,1048576⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,816905,901775,917504,1048576⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨10,-14⟩ ⟨128,24⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,816905,901775,917504,1048576⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,816905,901775,917504,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT2 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,816905,901775,917504,1048576⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,816905,865074,786432,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,816905,865074,917504,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,816905,865074,786432,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,816905,865074,917504,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,816905,901775,786432,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,816905,901775,786432,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨2,-5⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,816905,901775,917504,1048576⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,816905,901775,917504,1048576⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitT2 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,816905,901775,786432,1048576⟩ t6_18 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitT2 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨5,-9⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,393216,425984⟩ ⟨1,816905,901775,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,393216,409600⟩ ⟨1,816905,901775,0,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,409600,425984⟩ ⟨1,816905,901775,0,65536⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨4,-12⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,393216,425984⟩ ⟨1,816905,901775,65536,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,393216,425984⟩ ⟨1,816905,901775,0,65536⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-8⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,393216,425984⟩ ⟨1,816905,901775,65536,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3)) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,816905,901775,0,131072⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3)) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨4,-12⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,425984,458752⟩ ⟨1,816905,865074,0,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,-1⟩ ⟨16,2⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,425984,458752⟩ ⟨1,816905,865074,0,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨4,-9⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,816905,901775,0,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨6,-13⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,816905,901775,65536,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,816905,901775,0,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,816905,901775,65536,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,425984,458752⟩ ⟨1,816905,901775,0,131072⟩ t6_20 = true := combine6_splitR3 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-8⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,393216,425984⟩ ⟨1,816905,901775,131072,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-8⟩ ⟨64,-25⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,393216,425984⟩ ⟨1,816905,901775,131072,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,425984,458752⟩ ⟨1,816905,901775,131072,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-8⟩ ⟨64,-32⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,816905,901775,131072,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,816905,901775,131072,262144⟩ t6_21 = true := combine6_splitT3 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-6⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,816905,901775,262144,393216⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,425984,458752⟩ ⟨1,816905,901775,262144,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-2⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,816905,901775,262144,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨6,-15⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,816905,901775,393216,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,816905,901775,393216,524288⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,425984,458752⟩ ⟨1,816905,901775,393216,524288⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT2 (t6_22_s_t_3) (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,816905,901775,262144,524288⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT2 (t6_22_s_c_3) (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨5,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,816905,901775,524288,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,27⟩ ⟨5,-16⟩ ⟨64,-21⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,816905,901775,655360,786432⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,816905,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,425984,458752⟩ ⟨1,816905,901775,524288,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,816905,901775,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,816905,901775,786432,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,816905,901775,524288,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨2,816905,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨2,816905,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨2,816905,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨2,816905,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨2,816905,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨3,816905,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨3,816905,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨3,816905,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨3,816905,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ ⟨3,816905,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_26 : checkPolar4DTree 800849 ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,800849,901775,0,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,800849,901775,131072,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,800849,901775,0,262144⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,800849,851312,262144,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,851312,901775,262144,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,800849,901775,262144,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,800849,851312,294912,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,851312,901775,294912,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,800849,851312,327680,393216⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,851312,901775,327680,393216⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitR4 (t6_28_s_t_5) (t6_28_s_t_6))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,800849,901775,262144,393216⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitR4 (t6_28_s_c_5) (t6_28_s_c_6))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,800849,851312,393216,458752⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,851312,901775,393216,458752⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,800849,851312,458752,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,851312,901775,458752,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,800849,901775,393216,524288⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,-1⟩ ⟨0,0⟩ ⟨1,-6⟩ ⟨0,-6⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,800849,828374,524288,655360⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,800849,828374,524288,655360⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,800849,901775,524288,589824⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,800849,901775,589824,655360⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,800849,901775,524288,655360⟩ t6_30 = true := combine6_splitR3 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨57,0⟩ ⟨0,0⟩ ⟨14,-64⟩ ⟨-7,-50⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,800849,828374,655360,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨-18,-55⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,800849,828374,655360,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,800849,901775,655360,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,800849,901775,655360,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,800849,901775,655360,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,800849,901775,655360,786432⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,800849,901775,655360,786432⟩ t6_31 = true := combine6_splitR3 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,3⟩ ⟨0,0⟩ ⟨7,-16⟩ ⟨0,-12⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,800849,828374,786432,917504⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨17,-64⟩ ⟨-9,-55⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,800849,828374,786432,917504⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,800849,901775,786432,917504⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,36⟩ ⟨9,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,800849,901775,786432,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,800849,901775,786432,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,800849,901775,786432,917504⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,800849,901775,786432,917504⟩ t6_32 = true := combine6_splitR3 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,13⟩ ⟨0,-2⟩ ⟨21,-34⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,791674,828374,458752,491520⟩ ⟨0,800849,828374,917504,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,791674,828374,491520,524288⟩ ⟨0,800849,828374,917504,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,15⟩ ⟨0,-1⟩ ⟨14,-23⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,800849,828374,917504,1048576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,800849,828374,917504,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (t6_33_s_t_0)) (.splitR3 (.skip) (t6_33_s_t_1))) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,800849,901775,917504,1048576⟩ t6_33 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_1))) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,800849,901775,917504,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,800849,901775,917504,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨7,-4⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,800849,901775,917504,1048576⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,800849,901775,917504,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,800849,901775,917504,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,800849,901775,917504,1048576⟩ t6_34 = true := combine6_splitT3 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,754974,828374,458752,491520⟩ ⟨1,800849,828374,0,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,754974,828374,458752,491520⟩ ⟨1,800849,828374,0,65536⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,791674,828374,491520,524288⟩ ⟨1,800849,828374,0,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,828374,0,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,458752,491520⟩ ⟨1,800849,901775,0,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,458752,491520⟩ ⟨1,800849,901775,0,65536⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,800849,901775,0,65536⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,800849,901775,0,65536⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (.skip) (t6_35_s_t_2))) (t6_35_s_t_3)) (.splitT3 (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR3 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,0,65536⟩ t6_35 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_2))) (t6_35_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR3 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,828374,65536,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,828374,65536,131072⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,828374,65536,131072⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,458752,491520⟩ ⟨1,800849,901775,65536,131072⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,458752,491520⟩ ⟨1,800849,901775,65536,131072⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,800849,901775,65536,131072⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,800849,901775,65536,131072⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT3 (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitR3 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,65536,131072⟩ t6_36 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitR3 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,901775,131072,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,865074,458752,491520⟩ ⟨1,800849,901775,131072,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,865074,901775,458752,491520⟩ ⟨1,800849,901775,131072,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,800849,901775,131072,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,800849,901775,131072,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT3 (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,131072,196608⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-25,-43⟩ ⟨14,-46⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,901775,196608,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,865074,458752,491520⟩ ⟨1,800849,901775,196608,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,865074,901775,458752,491520⟩ ⟨1,800849,901775,196608,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,800849,901775,196608,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,800849,901775,196608,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT3 (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,196608,262144⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,901775,131072,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,865074,458752,491520⟩ ⟨1,800849,901775,131072,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,865074,901775,458752,491520⟩ ⟨1,800849,901775,131072,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,800849,901775,131072,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨1,-13⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,800849,901775,131072,196608⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT3 (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,131072,196608⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,901775,196608,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-7⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,800849,901775,196608,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,800849,901775,196608,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,800849,901775,196608,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,196608,262144⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,901775,262144,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,800849,901775,262144,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,800849,901775,262144,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,800849,901775,262144,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT3 (t6_41_s_t_1) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,262144,327680⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT3 (t6_41_s_c_1) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨23,0⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,851312,327680,393216⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,851312,901775,327680,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,851312,901775,327680,393216⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,851312,901775,327680,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,859831,891288,163840,196608⟩ ⟨0,823131,891288,458752,524288⟩ ⟨1,851312,891288,327680,393216⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨14,-27⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,891288,922746,163840,180224⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,851312,901775,327680,393216⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-20⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,891288,922746,180224,196608⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,851312,901775,327680,393216⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR2 (.splitR3 (.skip) (t6_42_s_t_4)) (.splitT2 (.splitR3 (.skip) (t6_42_s_t_5)) (.splitR3 (.skip) (t6_42_s_t_6))))))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,327680,393216⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_6))))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,901775,262144,294912⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨6,-17⟩ ⟨128,-22⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,800849,901775,262144,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,901775,294912,327680⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨3,-8⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,800849,901775,294912,327680⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,327680,393216⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,851312,327680,393216⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-14⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,851312,901775,327680,393216⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR2 (t6_43_s_t_4) (.splitR4 (t6_43_s_t_5) (.splitR3 (.skip) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,262144,393216⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR2 (t6_43_s_c_4) (combine6_splitR4 (t6_43_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,851312,393216,458752⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,851312,901775,393216,458752⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,851312,901775,393216,458752⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,901775,458752,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,800849,901775,458752,524288⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,800849,901775,458752,524288⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (t6_44_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2)))) (.splitR3 (t6_44_s_t_3) (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,393216,524288⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2)))) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,901775,393216,458752⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,800849,901775,393216,458752⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,800849,901775,393216,458752⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,458752,524288⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,901775,458752,524288⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-6⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,800849,901775,458752,524288⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR2 (t6_45_s_t_3) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,393216,524288⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR2 (t6_45_s_c_3) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,901775,524288,655360⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨3,-5⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,800849,901775,524288,655360⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,800849,901775,524288,655360⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,524288,655360⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,655360,786432⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,901775,655360,720896⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,800849,901775,655360,720896⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨43,-5⟩ ⟨-16,-11⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,655360,720896⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,6⟩ ⟨-13,-13⟩ ⟨13,-64⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,720896,786432⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,655360,786432⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,901775,655360,786432⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,800849,901775,655360,786432⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR2 (t6_47_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2)) (t6_47_s_t_3)) (t6_47_s_t_4))) (.splitR2 (t6_47_s_t_5) (.splitR3 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,655360,786432⟩ t6_47 = true := combine6_splitT2 (combine6_splitR2 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2)) (t6_47_s_c_3)) (t6_47_s_c_4))) (combine6_splitR2 (t6_47_s_c_5) (combine6_splitR3 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,901775,786432,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,800849,901775,786432,917504⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,917504,1048576⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,800849,901775,786432,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,800849,901775,786432,917504⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨9,-27⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,917504,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitT4 (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,800849,901775,786432,1048576⟩ t6_48 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-3,-6⟩ ⟨16,-42⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,800849,901775,0,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,800849,901775,0,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,800849,901775,131072,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,800849,901775,262144,524288⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,800849,901775,524288,786432⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,800849,901775,786432,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (t6_49_s_t_3)) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,800849,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (t6_49_s_c_3)) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,800849,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,800849,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,800849,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,800849,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,800849,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_51 : checkPolar4DTree 787086 ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,787086,901775,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,787086,901775,131072,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,787086,844430,196608,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,844430,901775,196608,229376⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,844430,901775,229376,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,844430,901775,229376,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (.splitR4 (t6_52_s_t_2) (.splitT4 (t6_52_s_t_3) (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5)))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,787086,901775,0,262144⟩ t6_52 = true := combine6_splitT4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (combine6_splitR4 (t6_52_s_c_2) (combine6_splitT4 (t6_52_s_c_3) (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,787086,844430,262144,327680⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,844430,901775,262144,294912⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,844430,901775,294912,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,787086,844430,262144,327680⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,844430,901775,262144,294912⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,844430,901775,294912,327680⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR4 (t6_53_s_t_3) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,787086,901775,262144,327680⟩ t6_53 = true := combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,787086,844430,327680,393216⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,787086,844430,327680,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,844430,901775,327680,360448⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,844430,901775,360448,393216⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,787086,901775,327680,393216⟩ t6_54 = true := combine6_splitR4 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,787086,828374,393216,458752⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,787086,828374,458752,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,787086,828374,393216,458752⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,787086,828374,458752,524288⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,458752,491520⟩ ⟨0,787086,901775,393216,524288⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,491520,524288⟩ ⟨0,787086,901775,393216,524288⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT3 (t6_55_s_t_4) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,787086,901775,393216,524288⟩ t6_55 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT3 (t6_55_s_c_4) (t6_55_s_c_5))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,791674,458752,491520⟩ ⟨0,787086,828374,524288,655360⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,791674,828374,458752,491520⟩ ⟨0,787086,828374,524288,655360⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-28⟩ ⟨-14,0⟩ ⟨0,-57⟩ ⟨-14,-57⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,787086,828374,524288,655360⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,791674,458752,491520⟩ ⟨0,787086,828374,655360,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,791674,828374,458752,491520⟩ ⟨0,787086,828374,655360,786432⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,45⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨43,0⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,787086,828374,655360,786432⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitT2 (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4)) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,787086,828374,524288,786432⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4)) (t6_56_s_c_5))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,787086,828374,524288,589824⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,787086,828374,589824,655360⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,787086,828374,524288,655360⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,791674,491520,524288⟩ ⟨0,787086,828374,655360,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,791674,828374,491520,524288⟩ ⟨0,787086,828374,655360,786432⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,791674,828374,491520,524288⟩ ⟨0,787086,828374,655360,786432⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitR3 (t6_57_s_t_3) (.splitT2 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,787086,828374,524288,786432⟩ t6_57 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitR3 (t6_57_s_c_3) (combine6_splitT2 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,787086,901775,524288,655360⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,787086,901775,524288,655360⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,787086,901775,655360,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,787086,901775,655360,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,491520,524288⟩ ⟨0,787086,901775,524288,589824⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,491520,524288⟩ ⟨0,787086,901775,589824,655360⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,787086,901775,655360,786432⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,787086,901775,655360,786432⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT4 (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR3 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,787086,901775,524288,786432⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR3 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨123,0⟩ ⟨-15,-15⟩ ⟨38,-128⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,787086,828374,786432,917504⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,28⟩ ⟨0,-7⟩ ⟨39,-52⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,787086,828374,786432,917504⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,787086,828374,786432,917504⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,787086,828374,786432,851968⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,-6⟩ ⟨-10,-6⟩ ⟨3,-42⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,787086,828374,786432,851968⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,787086,828374,851968,917504⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf2Combo ⟨64,-6⟩ ⟨-10,-6⟩ ⟨3,-42⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,787086,828374,851968,917504⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,787086,828374,786432,917504⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitR2 (.splitT4 (.splitT2 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitT2 (t6_59_s_t_5) (t6_59_s_t_6))) (t6_59_s_t_7))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,787086,828374,786432,917504⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitT2 (t6_59_s_c_5) (t6_59_s_c_6))) (t6_59_s_c_7))
private def t6_60 : Polar6DTree := .leaf3Combo ⟨23,35⟩ ⟨0,-15⟩ ⟨64,-15⟩ ⟨38,-30⟩ 7
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,787086,828374,786432,917504⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-3⟩ ⟨32,-10⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,787086,865074,786432,917504⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,787086,865074,786432,917504⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,33⟩ ⟨10,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,458752,475136⟩ ⟨0,787086,901775,786432,917504⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,475136,491520⟩ ⟨0,787086,901775,786432,917504⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨7,-4⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,787086,901775,786432,917504⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,787086,865074,786432,917504⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,787086,865074,786432,917504⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,787086,901775,786432,917504⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3)) (t6_61_s_t_4))) (.splitR3 (.splitT2 (t6_61_s_t_5) (t6_61_s_t_6)) (t6_61_s_t_7))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,787086,901775,786432,917504⟩ t6_61 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3)) (t6_61_s_c_4))) (combine6_splitR3 (combine6_splitT2 (t6_61_s_c_5) (t6_61_s_c_6)) (t6_61_s_c_7))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-23,-47⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,787086,828374,917504,1048576⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,19⟩ ⟨3,-11⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,787086,828374,917504,1048576⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,791674,491520,524288⟩ ⟨0,787086,828374,917504,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-11⟩ ⟨128,-28⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,791674,828374,491520,524288⟩ ⟨0,787086,828374,917504,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,787086,901775,917504,1048576⟩ t6_62 = true := combine6_splitT3 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨20,-11⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,787086,901775,917504,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-6⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,787086,901775,917504,1048576⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨7,-2⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,787086,901775,917504,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-6⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,787086,865074,917504,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,787086,865074,917504,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨11,-4⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,491520,507904⟩ ⟨0,787086,901775,917504,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,507904,524288⟩ ⟨0,787086,901775,917504,1048576⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-8⟩ ⟨128,-25⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,787086,901775,917504,1048576⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR3 (t6_63_s_t_0) (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR3 (.splitT2 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitT2 (.splitT3 (t6_63_s_t_5) (t6_63_s_t_6)) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,787086,901775,917504,1048576⟩ t6_63 = true := combine6_splitT3 (combine6_splitR3 (t6_63_s_c_0) (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitT2 (combine6_splitT3 (t6_63_s_c_5) (t6_63_s_c_6)) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,0,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,865074,458752,491520⟩ ⟨1,787086,901775,0,65536⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,865074,901775,458752,491520⟩ ⟨1,787086,901775,0,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨13,-32⟩ ⟨128,-13⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,787086,901775,0,65536⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨8,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,787086,901775,0,65536⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-16⟩ ⟨128,-8⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,787086,901775,0,65536⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitT3 (.splitR2 (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2)) (t6_64_s_t_3)) (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,0,65536⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2)) (t6_64_s_c_3)) (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-32,-35⟩ ⟨12,-29⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,0,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,458752,491520⟩ ⟨1,787086,901775,0,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,458752,491520⟩ ⟨1,787086,901775,0,65536⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,787086,901775,0,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-5⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,787086,901775,0,65536⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT3 (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,0,65536⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,65536,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨7,-15⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,787086,901775,65536,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨12,-35⟩ ⟨128,-32⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,787086,901775,65536,131072⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,65536,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨8,3⟩ ⟨0,8⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,787086,901775,65536,131072⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitR3 (t6_66_s_t_0) (.splitT3 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,65536,131072⟩ t6_66 = true := combine6_splitR2 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitT3 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,65536,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,458752,491520⟩ ⟨1,787086,901775,65536,131072⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,458752,491520⟩ ⟨1,787086,901775,65536,131072⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,787086,901775,65536,131072⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,787086,901775,65536,131072⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT3 (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,65536,131072⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,27⟩ ⟨11,-21⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,131072,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,-2⟩ ⟨16,1⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,458752,491520⟩ ⟨1,787086,901775,131072,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨2,-9⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,458752,491520⟩ ⟨1,787086,901775,131072,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨13,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,787086,901775,131072,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,787086,901775,131072,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,787086,901775,131072,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,787086,901775,131072,262144⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT3 (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitT2 (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4)) (.splitR3 (t6_68_s_t_5) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,131072,262144⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4)) (combine6_splitR3 (t6_68_s_c_5) (t6_68_s_c_6))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨32,-3⟩ ⟨2,4⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,262144,327680⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨64,-14⟩ ⟨7,10⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,262144,327680⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,262144,327680⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,262144,327680⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,787086,901775,262144,327680⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,844430,327680,393216⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨-12,14⟩ ⟨64,0⟩ ⟨8,17⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,844430,901775,327680,393216⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨-13,12⟩ ⟨64,0⟩ ⟨7,21⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,844430,901775,327680,393216⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4))) (.splitR4 (t6_69_s_t_5) (.splitT2 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,262144,393216⟩ t6_69 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4))) (combine6_splitR4 (t6_69_s_c_5) (combine6_splitT2 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,262144,393216⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,262144,327680⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨23,-37⟩ ⟨128,11⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,787086,901775,262144,327680⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,844430,327680,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-54⟩ ⟨34,25⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,844430,901775,327680,393216⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,9⟩ ⟨64,0⟩ ⟨9,34⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,844430,901775,327680,393216⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,327680,393216⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (.splitR4 (t6_71_s_t_2) (.splitT2 (t6_71_s_t_3) (t6_71_s_t_4))) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,262144,393216⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_71_s_c_2) (combine6_splitT2 (t6_71_s_c_3) (t6_71_s_c_4))) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,844430,393216,458752⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨25,-38⟩ ⟨128,6⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,844430,901775,393216,458752⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨38,0⟩ ⟨-64,-51⟩ ⟨13,-51⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,458752,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,844430,458752,524288⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨-29,33⟩ ⟨128,-8⟩ ⟨17,47⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,844430,901775,458752,491520⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨18,-27⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,844430,901775,491520,524288⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,458752,524288⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR4 (t6_72_s_t_0) (.splitR3 (.skip) (t6_72_s_t_1))) (.splitR2 (.splitT2 (t6_72_s_t_2) (.splitR4 (t6_72_s_t_3) (.splitT4 (t6_72_s_t_4) (.splitR3 (.skip) (t6_72_s_t_5))))) (t6_72_s_t_6))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,393216,524288⟩ t6_72 = true := combine6_splitT4 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_1))) (combine6_splitR2 (combine6_splitT2 (t6_72_s_c_2) (combine6_splitR4 (t6_72_s_c_3) (combine6_splitT4 (t6_72_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_5))))) (t6_72_s_c_6))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,393216,458752⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨17,-29⟩ ⟨128,11⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,787086,901775,393216,458752⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,393216,458752⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,458752,524288⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨8,-13⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,787086,901775,458752,524288⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,458752,524288⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitR2 (.splitR3 (t6_73_s_t_3) (t6_73_s_t_4)) (t6_73_s_t_5))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,393216,524288⟩ t6_73 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_73_s_c_3) (t6_73_s_c_4)) (t6_73_s_c_5))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,524288,589824⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨3,-5⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,787086,901775,524288,589824⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,589824,655360⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,787086,901775,589824,655360⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,589824,655360⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,787086,901775,589824,655360⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,524288,655360⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT2 (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitR3 (t6_74_s_t_4) (t6_74_s_t_5)))) (t6_74_s_t_6)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,524288,655360⟩ t6_74 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitR3 (t6_74_s_c_4) (t6_74_s_c_5)))) (t6_74_s_c_6)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,524288,589824⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,787086,901775,524288,589824⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,589824,655360⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,787086,901775,589824,655360⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,524288,655360⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3))) (t6_75_s_t_4)
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,524288,655360⟩ t6_75 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3))) (t6_75_s_c_4)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,655360,786432⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨8,-11⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,787086,901775,655360,786432⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,787086,901775,655360,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,787086,901775,655360,786432⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitT2 (t6_76_s_t_1) (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,655360,786432⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitT2 (t6_76_s_c_1) (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,786432,917504⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,29⟩ ⟨5,-5⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,787086,901775,786432,917504⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-20,-23⟩ ⟨12,-64⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,917504,1048576⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,787086,901775,786432,917504⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,787086,901775,786432,917504⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-6,-17⟩ ⟨17,-52⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,917504,1048576⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (.splitT4 (.splitR3 (t6_77_s_t_3) (t6_77_s_t_4)) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,787086,901775,786432,1048576⟩ t6_77 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_3) (t6_77_s_c_4)) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,29⟩ ⟨-5,-24⟩ ⟨25,-36⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,787086,901775,0,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,30⟩ ⟨0,-15⟩ ⟨37,-54⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,787086,901775,0,131072⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨0,-6⟩ ⟨17,-28⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,787086,901775,131072,262144⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,787086,901775,262144,524288⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,787086,901775,524288,786432⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,787086,901775,786432,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (t6_78_s_t_3)) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,787086,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (t6_78_s_c_3)) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,787086,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,787086,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,787086,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,787086,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,787086,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))

def s2_tree_1881 : Polar4DTree :=
  .splitT3 (.splitR3 (.splitR2 (t4_0) (t4_1)) (.splitR2 (.dropTo6D 826080 (t4_2) (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5))) (.splitT4 (.splitT4 (.splitT4 (t6_6) (t6_7)) (t6_8)) (t6_9)) (t6_10) (t6_11)) (.dropTo6D 816905 (t4_12) (.splitT4 (t6_13) (.splitT4 (.splitT3 (t6_14) (t6_15)) (.splitT3 (.splitT4 (t6_16) (t6_17)) (t6_18)))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_19) (t6_20)) (t6_21)) (t6_22)) (t6_23)) (t6_24) (t6_25)))) (.splitR2 (.dropTo6D 800849 (t4_26) (.splitT4 (.splitT4 (t6_27) (.splitT4 (t6_28) (t6_29))) (.splitT4 (.splitT4 (t6_30) (t6_31)) (.splitT4 (t6_32) (.splitR3 (t6_33) (t6_34))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_35) (t6_36)) (.splitT2 (.splitT4 (t6_37) (t6_38)) (.splitT4 (t6_39) (t6_40)))) (.splitT4 (.splitT2 (.splitT4 (t6_41) (t6_42)) (t6_43)) (.splitT2 (t6_44) (t6_45)))) (.splitT4 (.splitT4 (t6_46) (t6_47)) (t6_48))) (t6_49) (t6_50)) (.dropTo6D 787086 (t4_51) (.splitT4 (.splitT4 (t6_52) (.splitT4 (.splitT4 (t6_53) (t6_54)) (t6_55))) (.splitT4 (.splitR3 (.splitT3 (t6_56) (t6_57)) (t6_58)) (.splitT4 (.splitR3 (.splitT2 (t6_59) (t6_60)) (t6_61)) (.splitR3 (t6_62) (t6_63))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_64) (t6_65)) (.splitT2 (t6_66) (t6_67))) (t6_68)) (.splitT4 (.splitT2 (.splitR2 (t6_69) (t6_70)) (t6_71)) (.splitT2 (t6_72) (t6_73)))) (.splitT4 (.splitT4 (.splitT2 (t6_74) (t6_75)) (t6_76)) (t6_77))) (t6_78) (t6_79)))

theorem s2_cert_1881 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨0,754974,901775,393216,524288⟩ s2_tree_1881 = true :=
  combine4_splitT3 (combine4_splitR3 (combine4_splitR2 (c4_0) (c4_1)) (combine4_splitR2 (combine4_dropTo6D (c4_2) (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (c6_8)) (c6_9)) (c6_10) (c6_11)) (combine4_dropTo6D (c4_12) (combine6_splitT4 (c6_13) (combine6_splitT4 (combine6_splitT3 (c6_14) (c6_15)) (combine6_splitT3 (combine6_splitT4 (c6_16) (c6_17)) (c6_18)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_19) (c6_20)) (c6_21)) (c6_22)) (c6_23)) (c6_24) (c6_25)))) (combine4_splitR2 (combine4_dropTo6D (c4_26) (combine6_splitT4 (combine6_splitT4 (c6_27) (combine6_splitT4 (c6_28) (c6_29))) (combine6_splitT4 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT4 (c6_32) (combine6_splitR3 (c6_33) (c6_34))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_35) (c6_36)) (combine6_splitT2 (combine6_splitT4 (c6_37) (c6_38)) (combine6_splitT4 (c6_39) (c6_40)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_41) (c6_42)) (c6_43)) (combine6_splitT2 (c6_44) (c6_45)))) (combine6_splitT4 (combine6_splitT4 (c6_46) (c6_47)) (c6_48))) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (combine6_splitT4 (combine6_splitT4 (c6_52) (combine6_splitT4 (combine6_splitT4 (c6_53) (c6_54)) (c6_55))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_56) (c6_57)) (c6_58)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_59) (c6_60)) (c6_61)) (combine6_splitR3 (c6_62) (c6_63))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_64) (c6_65)) (combine6_splitT2 (c6_66) (c6_67))) (c6_68)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_69) (c6_70)) (c6_71)) (combine6_splitT2 (c6_72) (c6_73)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_74) (c6_75)) (c6_76)) (c6_77))) (c6_78) (c6_79)))

end DualSmale
