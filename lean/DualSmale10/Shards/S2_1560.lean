import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨-16,8⟩ ⟨43,16⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,842136,908655,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,908655,938475,196608,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,13⟩ ⟨50,6⟩ ⟨14,64⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨0,920125,938474,262144,270336⟩ ⟨1,908655,938474,196608,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨52,11⟩ ⟨-5,64⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨0,920125,938474,270336,278528⟩ ⟨1,908655,938474,196608,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,28⟩ ⟨64,2⟩ ⟨0,12⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨0,920125,938474,270336,278528⟩ ⟨1,908655,938474,196608,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,26⟩ ⟨64,6⟩ ⟨0,9⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,908655,938475,196608,212992⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,25⟩ ⟨64,0⟩ ⟨4,21⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,908655,938475,212992,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitR2 (.splitT3 (t6_1_s_t_1) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,908655,938475,196608,229376⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_1_s_c_1) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨0,901775,920124,262144,278528⟩ ⟨1,908655,938474,196608,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,35⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨0,920124,938474,262144,270336⟩ ⟨1,908655,938474,196608,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨0,920124,938474,270336,278528⟩ ⟨1,908655,938474,196608,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,930610,24576,32768⟩ ⟨0,920124,938474,262144,278528⟩ ⟨1,908655,938474,196608,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,930610,938474,24576,32768⟩ ⟨0,920124,938474,262144,278528⟩ ⟨1,908655,938474,196608,229376⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,908655,938475,196608,229376⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR3 (t6_2_s_t_0) (.splitT2 (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4)))) (t6_2_s_t_5)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,908655,938475,196608,229376⟩ t6_2 = true := combine6_splitR2 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4)))) (t6_2_s_c_5)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,908655,938475,229376,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,12⟩ ⟨47,12⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,908655,938475,229376,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,908655,938475,229376,262144⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,908655,938475,196608,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,908655,938475,196608,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,908655,938475,196608,262144⟩ t6_4 = true := combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,40⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,908655,938475,196608,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨12,-23⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,908655,938475,196608,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,908655,938475,196608,262144⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨9,-25⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,908655,956825,196608,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨8,64⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,908655,956825,196608,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨18,64⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,908655,956825,196608,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨9,-24⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,908655,956825,196608,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨51,0⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,908655,956825,196608,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨14,-29⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,908655,956825,196608,229376⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨10,-31⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,908655,956825,229376,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR2 (t6_6_s_t_3) (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5)))) (t6_6_s_t_6)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,908655,975175,196608,262144⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR2 (t6_6_s_c_3) (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5)))) (t6_6_s_c_6)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,908655,941915,196608,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-31⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,941915,975175,196608,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨5,-17⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,941915,975175,196608,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,908655,941915,196608,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,941915,975175,196608,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,941915,975175,196608,229376⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (t6_7_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2)))) (.splitR4 (t6_7_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,908655,975175,196608,229376⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2)))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,908655,941915,229376,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨10,-33⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,941915,975175,229376,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨8,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,941915,975175,229376,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,908655,941915,229376,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,941915,975175,229376,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨8,-31⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,941915,975175,229376,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)))) (.splitR4 (t6_8_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,908655,975175,229376,262144⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨9,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,908655,956825,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨10,-22⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,908655,956825,229376,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,908655,941915,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,12⟩ ⟨-1,64⟩ ⟨0,0⟩ 9
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,941915,975175,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨58,22⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,941915,975175,196608,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,941915,975175,196608,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,13⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,941915,975175,196608,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,908655,941915,196608,229376⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨48,17⟩ ⟨-9,64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,941915,975175,196608,229376⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨14,-28⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,941915,975175,196608,229376⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4))))) (.splitR4 (t6_10_s_t_5) (.splitR2 (.skip) (.splitR3 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4))))) (combine6_splitR4 (t6_10_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,908655,941915,229376,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,941915,975175,229376,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,908655,941915,229376,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,941915,975175,229376,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (.splitR2 (.skip) (t6_11_s_t_1))) (.splitR4 (t6_11_s_t_2) (.splitR2 (.skip) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_1))) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,908655,938475,196608,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨7,-22⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,908655,938475,196608,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,12⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,908655,938475,196608,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,19⟩ ⟨2,45⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,908655,938475,196608,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨11,-23⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,908655,938475,196608,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3))) (t6_12_s_t_4)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3))) (t6_12_s_c_4)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨8,-19⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,908655,975175,196608,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-10⟩ ⟨32,-8⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,196608,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-18⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,229376,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-15⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨5,-14⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR3 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_13 = true := combine6_splitT3 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,42⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨64,8⟩ ⟨1,9⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitR2 (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,42⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,14⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-3,45⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,6⟩ ⟨32,12⟩ ⟨0,4⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitR2 (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,4⟩ ⟨2,31⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,975175,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,975175,196608,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,4⟩ ⟨2,31⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,975175,229376,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,908655,975175,196608,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,39⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,196608,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,975175,196608,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,908655,975175,229376,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,41⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,229376,262144⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT4 (.splitR2 (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5)) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5)) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨2,43⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-2,45⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,17⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitR2 (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨9,41⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-2,45⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨6,81⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-4,41⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨-7,14⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨-16,9⟩ ⟨43,15⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,842136,908655,196608,262144⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,38⟩ ⟨64,7⟩ ⟨1,5⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,901775,920124,262144,278528⟩ ⟨1,908655,938474,196608,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,11⟩ ⟨53,27⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,920124,938474,262144,278528⟩ ⟨1,908655,938474,196608,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,908655,954203,196608,262144⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,908655,954203,196608,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,908655,954203,196608,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,946338,954203,32768,40960⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,908655,954203,196608,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-3⟩ ⟨8,64⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,908655,954203,196608,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨19,64⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,908655,954203,196608,229376⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,908655,954203,229376,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨47,10⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,908655,954203,229376,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (t6_25_s_t_0) (.splitT2 (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4)))) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,908655,954203,196608,262144⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4)))) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨-17,39⟩ ⟨64,5⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem c6_26 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,908655,954203,196608,262144⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Combo ⟨-12,9⟩ ⟨52,9⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem c6_27 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,908655,954203,196608,229376⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨6,-15⟩ ⟨32,6⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,908655,954203,229376,245760⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-32⟩ ⟨51,64⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,908655,954203,229376,245760⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨5,64⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,908655,954203,229376,245760⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨10,-38⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,927989,941096,262144,270336⟩ ⟨1,908655,954203,245760,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-32⟩ ⟨64,-20⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,941096,954203,262144,270336⟩ ⟨1,908655,954203,245760,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨12,-27⟩ ⟨64,4⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,908655,954203,229376,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,5⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,908655,954203,229376,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,908655,954203,229376,262144⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitR2 (t6_28_s_t_5) (.splitT2 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,908655,954203,229376,262144⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitR2 (t6_28_s_c_5) (combine6_splitT2 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,901775,920124,278528,294912⟩ ⟨1,908655,938474,196608,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨51,5⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,920124,938474,278528,294912⟩ ⟨1,908655,938474,196608,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨0,901775,920124,278528,294912⟩ ⟨1,908655,938474,229376,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨51,8⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨0,920124,938474,278528,294912⟩ ⟨1,908655,938474,229376,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨0,901775,920124,278528,294912⟩ ⟨1,908655,938474,229376,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨48,3⟩ ⟨5,64⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨0,920124,938474,278528,294912⟩ ⟨1,908655,938474,229376,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,908655,954203,196608,262144⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,908655,954203,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨24,53⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,946338,954203,32768,40960⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,196608,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,908655,954203,196608,229376⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨0,901775,946338,278528,294912⟩ ⟨1,908655,946338,196608,212992⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,938474,946338,40960,45056⟩ ⟨0,901775,946338,278528,294912⟩ ⟨1,908655,946338,212992,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,938474,946338,45056,49152⟩ ⟨0,901775,924056,278528,294912⟩ ⟨1,908655,946338,212992,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-1,61⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,938474,946338,45056,49152⟩ ⟨0,924056,946338,278528,294912⟩ ⟨1,908655,946338,212992,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,946338,954203,40960,49152⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,908655,954203,196608,212992⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,946338,954203,40960,49152⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,196608,212992⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,946338,954203,40960,49152⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,908655,954203,212992,229376⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,946338,954203,40960,49152⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,212992,229376⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)))) (.splitT4 (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR3 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,908655,954203,196608,229376⟩ t6_31 = true := combine6_splitR2 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR3 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,908655,954203,229376,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,229376,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,946338,954203,32768,40960⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,229376,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨0,927989,941096,278528,286720⟩ ⟨1,908655,954203,229376,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨0,941096,954203,278528,286720⟩ ⟨1,908655,954203,229376,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨0,927989,954203,286720,294912⟩ ⟨1,908655,954203,229376,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,946338,954203,40960,49152⟩ ⟨0,927989,954203,286720,294912⟩ ⟨1,908655,954203,229376,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT2 (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT3 (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitR2 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,908655,954203,229376,262144⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitR2 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨-17,33⟩ ⟨64,3⟩ ⟨1,5⟩ ⟨0,0⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,908655,954203,196608,262144⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨46,15⟩ ⟨-9,64⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,196608,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,196608,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨64,12⟩ ⟨-3,61⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,196608,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-43⟩ ⟨48,53⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,196608,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,938474,946338,49152,57344⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,229376,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨2,61⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,946338,954203,49152,57344⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,229376,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,229376,262144⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,61⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,229376,262144⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2)) (t6_34_s_t_3)) (.splitT2 (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR2 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,196608,262144⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2)) (t6_34_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR2 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,40960⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,908655,969932,196608,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,4⟩ ⟨11,54⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,40960⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,908655,969932,196608,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,969932,40960,49152⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,908655,969932,196608,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,-1⟩ ⟨11,53⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,969932,40960,49152⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,908655,969932,196608,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,908655,969932,229376,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,954203,969932,32768,40960⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,908655,939293,229376,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,5⟩ ⟨21,64⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,954203,969932,32768,40960⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,939293,969932,229376,262144⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨-14,11⟩ ⟨64,11⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,954203,969932,40960,49152⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,908655,969932,229376,262144⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR3 (t6_35_s_t_4) (.splitT2 (.splitR4 (t6_35_s_t_5) (t6_35_s_t_6)) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_35 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_5) (t6_35_s_c_6)) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,941915,196608,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨-13,52⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,969932,977796,32768,40960⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,941915,975175,196608,229376⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨5,48⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,969932,977796,32768,40960⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,941915,975175,196608,229376⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨3,43⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,977796,985661,32768,40960⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,196608,229376⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,941915,196608,229376⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,43⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,969932,977796,40960,49152⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,196608,229376⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨12,41⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,977796,985661,40960,49152⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,196608,229376⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT2 (.splitR4 (t6_36_s_t_1) (.splitR2 (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4))) (.splitR4 (t6_36_s_t_5) (.splitR2 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4))) (combine6_splitR4 (t6_36_s_c_5) (combine6_splitR2 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,941915,229376,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-3,53⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,969932,977796,32768,40960⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,941915,975175,229376,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,0⟩ ⟨16,53⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,969932,977796,32768,40960⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,941915,975175,229376,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨2,45⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,977796,985661,32768,40960⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,229376,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (.splitR2 (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,941915,229376,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,10⟩ ⟨11,53⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,969932,977796,40960,49152⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,941915,975175,229376,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨64,6⟩ ⟨10,49⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,969932,977796,40960,49152⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,941915,975175,229376,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-2,45⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,977796,985661,40960,49152⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,229376,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (.splitR2 (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)) (t6_38_s_c_4)))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨0,938475,969932,262144,278528⟩ ⟨1,908655,939293,196608,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,962067,49152,57344⟩ ⟨0,938475,969932,262144,278528⟩ ⟨1,939293,969932,196608,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-7,53⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,962067,969932,49152,57344⟩ ⟨0,938475,969932,262144,278528⟩ ⟨1,939293,969932,196608,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,969932,57344,65536⟩ ⟨0,938475,969932,262144,278528⟩ ⟨1,908655,939293,196608,229376⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,27⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,969932,57344,65536⟩ ⟨0,938475,969932,262144,278528⟩ ⟨1,939293,969932,196608,229376⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,61⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,938475,954203,278528,294912⟩ ⟨1,908655,969932,196608,229376⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨47,17⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,954203,969932,278528,294912⟩ ⟨1,908655,969932,196608,229376⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitR3 (t6_40_s_t_5) (t6_40_s_t_6))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,908655,969932,196608,229376⟩ t6_40 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitR3 (t6_40_s_c_5) (t6_40_s_c_6))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨0,938475,969932,262144,278528⟩ ⟨1,908655,939293,229376,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-26⟩ ⟨34,47⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨0,938475,969932,262144,278528⟩ ⟨1,939293,969932,229376,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,969932,57344,65536⟩ ⟨0,938475,969932,262144,278528⟩ ⟨1,908655,939293,229376,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,969932,57344,65536⟩ ⟨0,938475,954203,262144,278528⟩ ⟨1,939293,969932,229376,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,969932,57344,65536⟩ ⟨0,954203,969932,262144,278528⟩ ⟨1,939293,969932,229376,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,938475,969932,262144,278528⟩ ⟨1,908655,969932,229376,262144⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨5,64⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,938475,954203,278528,294912⟩ ⟨1,908655,969932,229376,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,954203,969932,278528,286720⟩ ⟨1,908655,939293,229376,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,954203,962067,278528,286720⟩ ⟨1,939293,969932,229376,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-8,64⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,962067,969932,278528,286720⟩ ⟨1,939293,969932,229376,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,954203,969932,286720,294912⟩ ⟨1,908655,939293,229376,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨0,954203,969932,286720,294912⟩ ⟨1,939293,969932,229376,262144⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,954203,969932,57344,65536⟩ ⟨0,954203,969932,286720,294912⟩ ⟨1,939293,969932,229376,262144⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT3 (.splitR4 (t6_42_s_t_1) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR4 (t6_42_s_t_4) (.splitT2 (t6_42_s_t_5) (t6_42_s_t_6))))
private theorem c6_42 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,938475,969932,278528,294912⟩ ⟨1,908655,969932,229376,262144⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_1) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR4 (t6_42_s_c_4) (combine6_splitT2 (t6_42_s_c_5) (t6_42_s_c_6))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,941915,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,43⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,969932,977796,49152,57344⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,196608,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,977796,985661,49152,57344⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,196608,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,941915,196608,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,41⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,196608,229376⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-21,20⟩ ⟨128,17⟩ ⟨20,118⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4))) (t6_43_s_t_5)
private theorem c6_43 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_43 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4))) (t6_43_s_c_5)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-1,43⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-6,45⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,43⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,43⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT2 (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR3 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR3 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨64,6⟩ ⟨0,15⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,14⟩ ⟨64,10⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,229376,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_48 = true := combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,196608,262144⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-12⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,908655,938475,196608,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,23⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,908655,938475,196608,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,908655,938475,196608,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,908655,938475,196608,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨9,-19⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,908655,938475,196608,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (.splitR2 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2))) (t6_50_s_t_3)) (t6_50_s_t_4)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2))) (t6_50_s_c_3)) (t6_50_s_c_4)
private def t6_51 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-21⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,908655,975175,196608,262144⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,956825,969932,294912,303104⟩ ⟨1,908655,939293,196608,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨57,14⟩ ⟨-2,64⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,956825,969932,294912,303104⟩ ⟨1,939293,969932,196608,229376⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨25,9⟩ ⟨0,32⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,956825,969932,303104,311296⟩ ⟨1,908655,969932,196608,229376⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨3,32⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,956825,975175,294912,303104⟩ ⟨1,908655,975175,196608,229376⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,16⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,956825,975175,303104,311296⟩ ⟨1,908655,975175,196608,229376⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,196608,229376⟩ t6_52 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,294912,303104⟩ ⟨1,908655,941915,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨44,12⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,294912,303104⟩ ⟨1,941915,975175,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,303104,311296⟩ ⟨1,908655,941915,196608,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,16⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,956825,975175,303104,311296⟩ ⟨1,941915,975175,196608,229376⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-6,58⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨0,956825,975175,303104,311296⟩ ⟨1,941915,975175,196608,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,196608,229376⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-21⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,229376,262144⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-15⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨5,-14⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨3,39⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,39⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,41⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,196608,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,41⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,229376,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitR2 (.splitR2 (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)) (t6_56_s_t_5)) (t6_56_s_t_6))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,196608,262144⟩ t6_56 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)) (t6_56_s_c_5)) (t6_56_s_c_6))

def s2_tree_1560 : Polar6DTree :=
  .splitT2 (.splitR4 (t6_0) (.splitR2 (.splitT3 (.splitR3 (.splitT3 (.splitR2 (.splitT4 (.splitT2 (t6_1) (t6_2)) (t6_3)) (t6_4)) (t6_5)) (.splitT3 (.splitR3 (t6_6) (.splitT4 (t6_7) (t6_8))) (.splitR3 (t6_9) (.splitT4 (t6_10) (t6_11))))) (.splitR3 (t6_12) (t6_13))) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (t6_14) (t6_15)) (t6_16)) (.splitR2 (t6_17) (t6_18))) (.splitR2 (.splitT3 (.splitT2 (t6_19) (t6_20)) (t6_21)) (t6_22))))) (.splitR4 (t6_23) (.splitT3 (.splitR2 (.splitR2 (.splitT3 (.splitT2 (.splitR2 (t6_24) (t6_25)) (.splitR3 (t6_26) (.splitT4 (t6_27) (t6_28)))) (.splitT2 (.splitR2 (t6_29) (.splitT4 (.splitT2 (t6_30) (t6_31)) (t6_32))) (.splitR3 (t6_33) (t6_34)))) (.splitT2 (.splitR2 (t6_35) (.splitT4 (t6_36) (.splitT2 (t6_37) (t6_38)))) (.splitR3 (t6_39) (.splitR2 (.splitT4 (t6_40) (.splitT3 (t6_41) (t6_42))) (t6_43))))) (.splitT2 (.splitR2 (.splitT2 (t6_44) (t6_45)) (t6_46)) (.splitR2 (.splitR2 (t6_47) (t6_48)) (t6_49)))) (.splitR3 (t6_50) (.splitR2 (.splitT3 (.splitR3 (t6_51) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_52) (t6_53))) (t6_54))) (t6_55)) (t6_56)))))

theorem s2_cert_1560 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,842136,1048576,196608,262144⟩ s2_tree_1560 = true :=
  combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_1) (c6_2)) (c6_3)) (c6_4)) (c6_5)) (combine6_splitT3 (combine6_splitR3 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitR3 (c6_9) (combine6_splitT4 (c6_10) (c6_11))))) (combine6_splitR3 (c6_12) (c6_13))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_14) (c6_15)) (c6_16)) (combine6_splitR2 (c6_17) (c6_18))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_19) (c6_20)) (c6_21)) (c6_22))))) (combine6_splitR4 (c6_23) (combine6_splitT3 (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_24) (c6_25)) (combine6_splitR3 (c6_26) (combine6_splitT4 (c6_27) (c6_28)))) (combine6_splitT2 (combine6_splitR2 (c6_29) (combine6_splitT4 (combine6_splitT2 (c6_30) (c6_31)) (c6_32))) (combine6_splitR3 (c6_33) (c6_34)))) (combine6_splitT2 (combine6_splitR2 (c6_35) (combine6_splitT4 (c6_36) (combine6_splitT2 (c6_37) (c6_38)))) (combine6_splitR3 (c6_39) (combine6_splitR2 (combine6_splitT4 (c6_40) (combine6_splitT3 (c6_41) (c6_42))) (c6_43))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_44) (c6_45)) (c6_46)) (combine6_splitR2 (combine6_splitR2 (c6_47) (c6_48)) (c6_49)))) (combine6_splitR3 (c6_50) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_51) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_52) (c6_53))) (c6_54))) (c6_55)) (c6_56)))))

end DualSmale
