import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,754974,828374,393216,458752⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨3,828374,865074,393216,425984⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨9,16⟩ 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨3,865074,901775,393216,425984⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨3,828374,865074,393216,425984⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨9,16⟩ 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨3,865074,901775,393216,425984⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Combo ⟨128,24⟩ ⟨0,0⟩ ⟨0,23⟩ 7
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,828374,901775,425984,458752⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,754974,901775,458752,524288⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitR3 (t4_0_s_t_0) (.splitT3 (.splitR2 (.splitR3 (t4_0_s_t_1) (t4_0_s_t_2)) (.splitR3 (t4_0_s_t_3) (t4_0_s_t_4))) (t4_0_s_t_5))) (t4_0_s_t_6)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,754974,901775,393216,524288⟩ t4_0 = true := combine4_splitT3 (combine4_splitR3 (t4_0_s_c_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_0_s_c_1) (t4_0_s_c_2)) (combine4_splitR3 (t4_0_s_c_3) (t4_0_s_c_4))) (t4_0_s_c_5))) (t4_0_s_c_6)
private def t4_1 : Polar4DTree := .leaf2Combo ⟨32,-10⟩ ⟨0,0⟩ ⟨4,7⟩ 7
private theorem c4_1 : checkPolar4DTree 865074 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,524288,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,655360,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,786432,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,865074,1048576,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨5,9⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,865074,1048576,0,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,865074,1048576,0,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,865074,1048576,131072,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨9,15⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,865074,1048576,131072,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,865074,1048576,131072,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,865074,1048576,131072,262144⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,865074,1048576,131072,262144⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT3 (.splitR3 (t6_3_s_t_3) (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5))) (.splitR3 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,0,262144⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_3_s_c_3) (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5))) (combine6_splitR3 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,865074,1048576,262144,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,865074,1048576,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨10,17⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,865074,1048576,262144,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨1,865074,1048576,393216,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨20,35⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨1,865074,1048576,393216,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,865074,1048576,393216,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT4 (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT3 (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,865074,1048576,262144,524288⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,865074,1048576,262144,524288⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,865074,1048576,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,0⟩ ⟨1,3⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,865074,1048576,393216,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨9,25⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,865074,1048576,393216,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,865074,1048576,262144,524288⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,865074,1048576,524288,786432⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨1,865074,1048576,524288,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨5,51⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨1,865074,1048576,524288,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨1,865074,1048576,524288,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨21,49⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨1,865074,1048576,524288,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,865074,1048576,655360,786432⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4))) (.splitR2 (.skip) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,865074,1048576,524288,786432⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,865074,1048576,524288,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,865074,1048576,524288,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨-6,45⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,865074,1048576,655360,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,865074,1048576,524288,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨19,33⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,865074,1048576,655360,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT3 (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,865074,1048576,524288,786432⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,865074,1048576,786432,1048576⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,865074,956825,786432,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,956825,1048576,786432,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,865074,1048576,786432,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_8_s_t_4)) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,865074,1048576,786432,1048576⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_4)) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,865074,1048576,786432,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,865074,1048576,786432,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨22,38⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,865074,1048576,786432,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,865074,1048576,786432,1048576⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,0,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,0,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,65536,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,0,131072⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨2,43⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,865074,1048576,131072,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,865074,1048576,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,865074,1048576,131072,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,865074,1048576,131072,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,865074,1048576,131072,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,865074,1048576,131072,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,865074,1048576,131072,262144⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR3 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitR3 (t6_11_s_t_4) (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,131072,262144⟩ t6_11 = true := combine6_splitT3 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitR3 (t6_11_s_c_4) (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,52⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,865074,975175,262144,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,865074,975175,327680,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-62⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,865074,975175,327680,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,865074,1048576,262144,393216⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,865074,1048576,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,865074,1048576,262144,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,865074,956825,327680,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,956825,1048576,327680,360448⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,956825,1048576,360448,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,956825,1048576,360448,393216⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,327680,393216⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1))) (.splitR4 (t6_13_s_t_2) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_13_s_t_3) (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5))) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,865074,1048576,262144,393216⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1))) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_13_s_c_3) (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5))) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨19,44⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,865074,1048576,262144,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨2,865074,1048576,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨2,865074,1048576,262144,393216⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,865074,975175,393216,458752⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,865074,975175,393216,458752⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,865074,956825,393216,458752⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,956825,1048576,393216,458752⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,956825,1048576,393216,458752⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,393216,425984⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,425984,458752⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6)))))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨2,865074,1048576,393216,458752⟩ t6_15 = true := combine6_splitR3 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,0⟩ ⟨0,0⟩ ⟨9,64⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,865074,975175,458752,524288⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,-10⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,425984,458752⟩ ⟨2,865074,975175,458752,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,865074,956825,458752,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,956825,1048576,458752,524288⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,956825,1048576,458752,524288⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,956825,1048576,458752,524288⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,956825,1048576,458752,524288⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitT3 (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitR3 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨2,865074,1048576,458752,524288⟩ t6_16 = true := combine6_splitR3 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitR3 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,865074,1048576,393216,458752⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨2,865074,1048576,393216,458752⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,865074,1048576,458752,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨2,865074,956825,458752,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨2,956825,1048576,458752,524288⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (.splitR4 (t6_17_s_t_3) (.splitR2 (.skip) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨2,865074,1048576,393216,524288⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_4))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,865074,975175,524288,589824⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,-38⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,425984,458752⟩ ⟨2,865074,975175,524288,589824⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,865074,1048576,524288,589824⟩ t6_18 = true := combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,865074,956825,524288,589824⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,956825,1048576,524288,557056⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,956825,1048576,524288,557056⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,524288,557056⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,956825,1048576,557056,589824⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,956825,1048576,557056,589824⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,557056,589824⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-8⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,956825,1048576,524288,589824⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,956825,1048576,524288,589824⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT3 (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)) (t6_20_s_t_5))) (.splitT3 (t6_20_s_t_6) (t6_20_s_t_7))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,956825,1048576,524288,589824⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)) (t6_20_s_c_5))) (combine6_splitT3 (t6_20_s_c_6) (t6_20_s_c_7))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,865074,975175,589824,655360⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,425984,458752⟩ ⟨2,865074,975175,589824,655360⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,865074,1048576,589824,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,865074,1048576,589824,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,865074,1048576,589824,655360⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,865074,1048576,589824,655360⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨2,865074,1048576,589824,655360⟩ t6_21 = true := combine6_splitR3 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨53,5⟩ ⟨0,0⟩ ⟨7,64⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,865074,1048576,524288,589824⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨2,865074,956825,524288,589824⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,-15⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,956825,1048576,524288,589824⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,956825,1048576,524288,589824⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitR2 (.skip) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨2,865074,1048576,524288,589824⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,491520⟩ ⟨2,865074,975175,589824,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,491520,524288⟩ ⟨2,865074,975175,589824,655360⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨2,865074,956825,589824,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,956825,1048576,589824,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,956825,1048576,589824,655360⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,956825,1048576,589824,655360⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (.splitT3 (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨2,865074,1048576,589824,655360⟩ t6_23 = true := combine6_splitR3 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,-30⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨1,3⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,865074,956825,655360,786432⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,865074,956825,655360,786432⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,-31⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨2,6⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,956825,1048576,655360,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,-5⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨0,4⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,956825,1048576,655360,720896⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,7⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,956825,1048576,720896,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,-9⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨3,3⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,956825,1048576,720896,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨2,865074,1048576,655360,786432⟩ t6_24 = true := combine6_splitR4 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,865074,956825,655360,786432⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨2,865074,956825,655360,786432⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,-33⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,956825,975175,655360,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,458752,491520⟩ ⟨2,956825,975175,655360,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,491520,524288⟩ ⟨2,956825,975175,655360,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,-21⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨1,2⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,956825,1048576,655360,786432⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,956825,1048576,655360,786432⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (.splitR2 (.skip) (.splitT2 (t6_25_s_t_2) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4)))) (.splitT3 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨2,865074,1048576,655360,786432⟩ t6_25 = true := combine6_splitR4 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_25_s_c_2) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4)))) (combine6_splitT3 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,4⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,865074,975175,786432,851968⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,5⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,865074,975175,851968,917504⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,865074,975175,917504,983040⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,425984,458752⟩ ⟨2,865074,975175,917504,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,865074,975175,983040,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,425984,458752⟩ ⟨2,865074,975175,983040,1048576⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitT3 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,865074,1048576,786432,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitT3 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,865074,956825,786432,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,3⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,956825,1048576,786432,917504⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,2⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,865074,1048576,917504,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,865074,1048576,917504,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,865074,1048576,786432,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,865074,956825,786432,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨2,865074,956825,786432,917504⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-11⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨2,3⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,956825,1048576,786432,851968⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,4⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨2,956825,1048576,786432,851968⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,3⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,956825,1048576,851968,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨0,13⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨2,956825,1048576,851968,917504⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨2,865074,1048576,786432,917504⟩ t6_28 = true := combine6_splitR4 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,-21⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨2,2⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨2,865074,956825,917504,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,3⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,956825,1048576,917504,983040⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,4⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨2,956825,1048576,917504,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,-4⟩ ⟨0,0⟩ ⟨32,-15⟩ ⟨2,2⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,956825,1048576,983040,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,-3⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,3⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨2,956825,1048576,983040,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT4 (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨2,865074,1048576,917504,1048576⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,-17⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨3,865074,956825,0,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨3,865074,956825,0,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-6⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨4,6⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨3,956825,1048576,0,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-4⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨0,6⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨3,956825,1048576,0,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,-4⟩ ⟨0,0⟩ ⟨64,39⟩ ⟨0,8⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨3,956825,1048576,32768,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-4⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,5⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨3,956825,1048576,32768,65536⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,0,65536⟩ t6_30 = true := combine6_splitR4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,-13⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,865074,956825,65536,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨3,956825,1048576,65536,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨3,956825,1048576,65536,98304⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨3,956825,1048576,98304,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨3,956825,1048576,98304,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,65536,131072⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,-18⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨3,865074,956825,0,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨3,865074,956825,0,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,-18⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨3,956825,1048576,0,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨1,7⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨3,956825,1048576,0,32768⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-8⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨3,956825,1048576,32768,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,4⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨3,956825,1048576,32768,65536⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,865074,1048576,0,65536⟩ t6_32 = true := combine6_splitR4 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,865074,956825,65536,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-13⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,5⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,956825,1002700,65536,98304⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨3,1002700,1048576,65536,98304⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,956825,1002700,98304,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨3,1002700,1048576,98304,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_33_s_t_1)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_33_s_t_2)))) (.splitR4 (.splitR2 (.skip) (t6_33_s_t_3)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_33_s_t_4)))))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,865074,1048576,65536,131072⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_2)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_4)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,865074,956825,131072,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨3,956825,1048576,131072,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨3,956825,1048576,131072,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨3,956825,1048576,163840,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨3,956825,1048576,163840,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,196608,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (t6_34_s_t_0) (.splitT4 (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4)))) (t6_34_s_t_5)
private theorem c6_34 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,131072,262144⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4)))) (t6_34_s_c_5)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,865074,956825,131072,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,956825,1002700,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨3,1002700,1048576,131072,163840⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨3,956825,1048576,163840,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨3,956825,1048576,163840,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,865074,956825,196608,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,956825,1048576,196608,229376⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,956825,1048576,229376,262144⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR4 (t6_35_s_t_0) (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_35_s_t_1)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_35_s_t_2)))) (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)))) (.splitR4 (t6_35_s_t_5) (.splitT4 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,865074,1048576,131072,262144⟩ t6_35 = true := combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_2)))) (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)))) (combine6_splitR4 (t6_35_s_c_5) (combine6_splitT4 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,262144,393216⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,865074,956825,393216,458752⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,956825,1048576,393216,458752⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨3,865074,1048576,458752,524288⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨3,865074,1048576,458752,524288⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (t6_36_s_t_0) (.splitT4 (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,262144,524288⟩ t6_36 = true := combine6_splitT4 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,865074,1048576,262144,393216⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,865074,1048576,393216,458752⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,865074,956825,458752,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,956825,1048576,458752,524288⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,865074,1048576,262144,524288⟩ t6_37 = true := combine6_splitT4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,524288,589824⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨3,865074,1048576,524288,589824⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨3,865074,1048576,524288,589824⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,589824,655360⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,865074,1048576,589824,655360⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,865074,956825,655360,786432⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,956825,1048576,655360,786432⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT3 (t6_38_s_t_3) (t6_38_s_t_4))) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,524288,786432⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT3 (t6_38_s_c_3) (t6_38_s_c_4))) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,865074,956825,786432,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,956825,1048576,786432,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,917504,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)
private theorem c6_39 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,786432,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)

def s3_tree_0981 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 865074 (t4_1) (t6_2) (.splitT4 (.splitT4 (t6_3) (.splitT3 (t6_4) (t6_5))) (.splitT4 (.splitT3 (t6_6) (t6_7)) (.splitT3 (t6_8) (t6_9)))) (.splitT4 (.splitT4 (.splitT4 (t6_10) (t6_11)) (.splitT4 (.splitT3 (.splitR3 (t6_12) (t6_13)) (t6_14)) (.splitT3 (.splitT4 (t6_15) (t6_16)) (t6_17)))) (.splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_18) (.splitR2 (.skip) (.splitR4 (t6_19) (t6_20)))) (t6_21)) (.splitT4 (t6_22) (t6_23))) (.splitT3 (t6_24) (t6_25))) (.splitT3 (.splitR3 (t6_26) (t6_27)) (.splitT4 (t6_28) (t6_29))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_30) (t6_31)) (.splitT4 (t6_32) (t6_33))) (.splitT3 (t6_34) (t6_35))) (.splitT3 (t6_36) (t6_37))) (.splitT4 (t6_38) (t6_39))))

theorem s3_cert_0981 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,754974,1048576,393216,524288⟩ s3_tree_0981 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT3 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (c6_8) (c6_9)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_12) (c6_13)) (c6_14)) (combine6_splitT3 (combine6_splitT4 (c6_15) (c6_16)) (c6_17)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_18) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_19) (c6_20)))) (c6_21)) (combine6_splitT4 (c6_22) (c6_23))) (combine6_splitT3 (c6_24) (c6_25))) (combine6_splitT3 (combine6_splitR3 (c6_26) (c6_27)) (combine6_splitT4 (c6_28) (c6_29))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT4 (c6_32) (c6_33))) (combine6_splitT3 (c6_34) (c6_35))) (combine6_splitT3 (c6_36) (c6_37))) (combine6_splitT4 (c6_38) (c6_39))))

end DualSmale
