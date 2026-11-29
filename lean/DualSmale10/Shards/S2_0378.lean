import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨0,901775,954203,196608,262144⟩ ⟨0,851311,902757,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,802816⟩ ⟨0,901775,954203,196608,229376⟩ ⟨0,902757,954203,786432,851968⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,802816⟩ ⟨0,901775,954203,229376,262144⟩ ⟨0,902757,954203,786432,851968⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨0,901775,954203,196608,229376⟩ ⟨0,902757,954203,786432,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨0,901775,954203,229376,262144⟩ ⟨0,902757,954203,786432,851968⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT2 (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitT3 (t6_0_s_t_3) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,975175,786432,851968⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitT3 (t6_0_s_c_3) (t6_0_s_c_4)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,913243,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-2⟩ ⟨26,43⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,913243,975175,786432,851968⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,-1⟩ ⟨8,14⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,913243,975175,786432,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,9⟩ ⟨23,40⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,786432,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT3 (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,975175,786432,851968⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨41,41⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,802816⟩ ⟨0,901775,954203,196608,229376⟩ ⟨0,851311,902757,851968,917504⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,802816⟩ ⟨0,901775,954203,196608,229376⟩ ⟨0,902757,954203,851968,917504⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-46⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,802816⟩ ⟨0,901775,954203,229376,262144⟩ ⟨0,851311,954203,851968,917504⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨0,901775,954203,196608,262144⟩ ⟨0,851311,902757,851968,917504⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨0,901775,954203,196608,229376⟩ ⟨0,902757,954203,851968,917504⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨0,901775,954203,229376,262144⟩ ⟨0,902757,954203,851968,917504⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitR4 (t6_2_s_t_3) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,975175,851968,917504⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,913243,851968,917504⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,0⟩ ⟨9,16⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,786432,802816⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,913243,975175,851968,917504⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,913243,975175,851968,917504⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨17,28⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,851968,917504⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,913243,851968,917504⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,2⟩ ⟨16,29⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,913243,975175,851968,917504⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,4⟩ ⟨13,24⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,913243,975175,851968,917504⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨16,28⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,851968,917504⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (.splitT3 (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))) (.splitR4 (t6_3_s_t_4) (.splitT3 (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6)) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,975175,851968,917504⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))) (combine6_splitR4 (t6_3_s_c_4) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6)) (t6_3_s_c_7)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨45,13⟩ ⟨10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,975175,786432,917504⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,975175,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,851311,975175,786432,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-32⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,975175,851968,917504⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,851311,913243,851968,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,851968,917504⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,851311,975175,786432,917504⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,851311,975175,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,851311,975175,786432,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,851311,975175,851968,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,851311,975175,851968,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,851311,975175,786432,917504⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,851311,938475,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-43⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,851311,938475,851968,917504⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,851311,975175,786432,917504⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,975175,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,975175,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,975175,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,975175,851968,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,851311,975175,786432,851968⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,975175,851968,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,975175,851968,917504⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (t6_8_s_t_4) (.splitR3 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,851311,975175,786432,917504⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (t6_8_s_c_4) (combine6_splitR3 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,30⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,975175,786432,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,975175,786432,851968⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,975175,786432,851968⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,975175,786432,851968⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,59⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,975175,851968,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (t6_9_s_t_0) (.splitT4 (.splitR2 (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,975175,786432,917504⟩ t6_9 = true := combine6_splitT2 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨26,39⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,975175,786432,851968⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨21,28⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,975175,851968,917504⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,975175,786432,917504⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,851311,975175,786432,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,851311,975175,786432,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,975175,786432,917504⟩ t6_10 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-15⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,196608,212992⟩ ⟨0,851311,985661,786432,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,212992,229376⟩ ⟨0,851311,985661,786432,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,229376,262144⟩ ⟨0,851311,985661,786432,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,196608,262144⟩ ⟨0,851311,985661,786432,917504⟩ t6_11 = true := combine6_splitT3 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-28⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,196608,212992⟩ ⟨0,851311,985661,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-26⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,212992,229376⟩ ⟨0,851311,985661,786432,851968⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,196608,212992⟩ ⟨0,851311,985661,851968,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-32⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,212992,229376⟩ ⟨0,851311,985661,851968,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,229376,245760⟩ ⟨0,851311,985661,786432,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,245760,262144⟩ ⟨0,851311,985661,786432,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,196608,262144⟩ ⟨0,851311,985661,786432,917504⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,851311,949943,786432,917504⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,996146,196608,212992⟩ ⟨0,949943,1017118,786432,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,996146,1017118,196608,212992⟩ ⟨0,949943,1017118,786432,917504⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,996146,212992,229376⟩ ⟨0,949943,1017118,786432,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,996146,1017118,212992,229376⟩ ⟨0,949943,1017118,786432,917504⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨35,55⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨0,949943,1017118,786432,917504⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT3 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))) (t6_14_s_t_4)
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,949943,1048576,786432,917504⟩ t6_14 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))) (t6_14_s_c_4)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,949943,999259,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,999259,1048576,786432,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,999259,1048576,786432,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,949943,1048576,786432,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,949943,1048576,786432,851968⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,949943,1048576,786432,851968⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,949943,1048576,851968,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,949943,1048576,851968,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨23,40⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,1048576,851968,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,949943,1048576,851968,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨22,37⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,949943,1048576,851968,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨24,42⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,1048576,851968,917504⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT3 (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,949943,1048576,851968,917504⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,949943,1048576,786432,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,949943,999259,786432,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,999259,1048576,786432,851968⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,999259,1048576,786432,851968⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,1048576,786432,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,999259,786432,851968⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨23,33⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,999259,1048576,786432,851968⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitR2 (t6_17_s_t_4) (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,949943,1048576,786432,851968⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitR2 (t6_17_s_c_4) (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨29,49⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨0,949943,1017118,851968,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨29,50⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨0,949943,1017118,851968,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,949943,1048576,851968,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,949943,1048576,851968,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,949943,1048576,851968,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨29,50⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,949943,1048576,851968,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,949943,1048576,851968,917504⟩ t6_18 = true := combine6_splitR2 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,1048576,851968,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,46⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,1048576,851968,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,1048576,851968,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,1048576,851968,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,1048576,851968,917504⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,10⟩ ⟨4,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,943718,196608,212992⟩ ⟨0,851311,943718,786432,851968⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,3⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,943718,196608,212992⟩ ⟨0,851311,943718,786432,851968⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,943718,212992,229376⟩ ⟨0,851311,943718,786432,851968⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,922746,212992,229376⟩ ⟨0,851311,943718,786432,851968⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,922746,943718,212992,229376⟩ ⟨0,851311,943718,786432,851968⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-30⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,943718,985661,196608,229376⟩ ⟨0,851311,949943,786432,851968⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)))) (t6_20_s_t_5)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,985661,196608,229376⟩ ⟨0,851311,949943,786432,851968⟩ t6_20 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)))) (t6_20_s_c_5)
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,901775,954203,229376,245760⟩ ⟨0,851311,900627,786432,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,901775,954203,229376,245760⟩ ⟨0,900627,949943,786432,851968⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,901775,954203,245760,262144⟩ ⟨0,851311,900627,786432,851968⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,901775,954203,245760,262144⟩ ⟨0,900627,949943,786432,851968⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,901775,943718,229376,262144⟩ ⟨0,851311,949943,786432,851968⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,943718,985661,229376,262144⟩ ⟨0,851311,949943,786432,851968⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,985661,229376,262144⟩ ⟨0,851311,949943,786432,851968⟩ t6_21 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,901775,922746,229376,245760⟩ ⟨0,851311,943718,786432,851968⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,922746,943718,229376,245760⟩ ⟨0,851311,943718,786432,851968⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨29,-26⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,901775,943718,245760,262144⟩ ⟨0,851311,943718,786432,851968⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,901775,943718,229376,262144⟩ ⟨0,851311,897514,786432,851968⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,901775,943718,229376,262144⟩ ⟨0,897514,943718,786432,851968⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,943718,985661,229376,262144⟩ ⟨0,851311,949943,786432,851968⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4))) (t6_22_s_t_5)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,985661,229376,262144⟩ ⟨0,851311,949943,786432,851968⟩ t6_22 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4))) (t6_22_s_c_5)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨23,-3⟩ ⟨-6,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,943718,196608,229376⟩ ⟨0,851311,949943,851968,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,943718,985661,196608,229376⟩ ⟨0,851311,949943,851968,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,901775,954203,196608,229376⟩ ⟨0,851311,900627,851968,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,41⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,901775,954203,196608,212992⟩ ⟨0,900627,949943,851968,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,901775,927989,212992,229376⟩ ⟨0,900627,949943,851968,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,927989,954203,212992,229376⟩ ⟨0,900627,949943,851968,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,901775,985661,196608,229376⟩ ⟨0,851311,900627,851968,917504⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,901775,985661,196608,229376⟩ ⟨0,900627,949943,851968,917504⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (.splitR4 (t6_23_s_t_2) (.splitT3 (t6_23_s_t_3) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)))) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,985661,196608,229376⟩ ⟨0,851311,949943,851968,917504⟩ t6_23 = true := combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_23_s_c_2) (combine6_splitT3 (t6_23_s_c_3) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)))) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,38⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,922746,229376,245760⟩ ⟨0,851311,943718,851968,917504⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-17⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,922746,943718,229376,245760⟩ ⟨0,851311,943718,851968,917504⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,922746,943718,229376,245760⟩ ⟨0,851311,943718,851968,917504⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-40⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,943718,245760,262144⟩ ⟨0,851311,943718,851968,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,943718,245760,262144⟩ ⟨0,851311,943718,851968,917504⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,943718,985661,229376,262144⟩ ⟨0,851311,949943,851968,917504⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4))) (t6_24_s_t_5)
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,985661,229376,262144⟩ ⟨0,851311,949943,851968,917504⟩ t6_24 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4))) (t6_24_s_c_5)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,949943,786432,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,949943,786432,917504⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,35⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,949943,786432,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-9⟩ ⟨33,50⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,949943,786432,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-10⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,851311,949943,786432,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3))) (t6_25_s_t_4)
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,851311,949943,786432,917504⟩ t6_25 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3))) (t6_25_s_c_4)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨32,-49⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,949943,975175,786432,819200⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,-55⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,949943,975175,819200,851968⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-79⟩ ⟨128,-5⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,949943,956825,851968,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-43⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,949943,956825,851968,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨64,-11⟩ ⟨6,-30⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,949943,975175,851968,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨64,-9⟩ ⟨6,-30⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,949943,975175,851968,917504⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨32,-5⟩ ⟨3,-15⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,949943,975175,851968,917504⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨64,-5⟩ ⟨7,-30⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,949943,975175,851968,917504⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitT3 (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitT2 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,949943,975175,786432,917504⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitT2 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨14,-21⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,949943,956825,786432,851968⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨30,-43⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,949943,956825,851968,917504⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨64,-19⟩ ⟨8,-32⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,949943,975175,786432,851968⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨64,-9⟩ ⟨7,-30⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,949943,975175,851968,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-10⟩ ⟨64,-9⟩ ⟨9,-30⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,949943,975175,851968,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,949943,975175,786432,917504⟩ t6_27 = true := combine6_splitR3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨24,-40⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,949943,956825,786432,851968⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨29,-42⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,949943,956825,851968,917504⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,949943,975175,786432,851968⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,949943,975175,851968,884736⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨20,-46⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,949943,975175,884736,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,949943,975175,786432,917504⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,949943,975175,786432,917504⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)))) (.splitR3 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,949943,975175,786432,917504⟩ t6_28 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)))) (combine6_splitR3 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,786432,851968⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,851968,917504⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,949943,975175,786432,851968⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,949943,975175,851968,917504⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,949943,975175,786432,917504⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))) (t6_29_s_t_4)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,949943,975175,786432,917504⟩ t6_29 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))) (t6_29_s_c_4)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-6⟩ ⟨13,24⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,786432,851968⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,949943,975175,786432,851968⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨14,29⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,949943,975175,786432,851968⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,949943,975175,786432,851968⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-10⟩ ⟨15,26⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,949943,975175,851968,917504⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,949943,975175,786432,917504⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4)) (t6_30_s_t_5)
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,949943,975175,786432,917504⟩ t6_30 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4)) (t6_30_s_c_5)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,949943,974601,786432,819200⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,949943,974601,786432,819200⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,55⟩ ⟨64,10⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,974601,999259,786432,819200⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,974601,999259,786432,819200⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨29,50⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,974601,999259,786432,819200⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,949943,999259,786432,819200⟩ t6_31 = true := combine6_splitR4 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,993525,196608,212992⟩ ⟨0,949943,993525,819200,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,196608,212992⟩ ⟨0,949943,993525,819200,851968⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-15⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,949943,999259,819200,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-31⟩ ⟨64,20⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,949943,999259,819200,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,949943,999259,819200,851968⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,949943,999259,819200,851968⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4))) (t6_32_s_t_5)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,949943,999259,819200,851968⟩ t6_32 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4))) (t6_32_s_c_5)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-32⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,949943,999259,819200,851968⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,949943,999259,819200,851968⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,949943,999259,819200,851968⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,999259,819200,851968⟩ t6_33 = true := combine6_splitR3 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,786432,819200⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,819200,851968⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨50,-107⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,999259,1011875,786432,851968⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,999259,1048576,786432,851968⟩ t6_34 = true := combine6_splitT3 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,999259,1023917,786432,819200⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1023917,1048576,786432,819200⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨27,-46⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨0,999259,1048576,819200,851968⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨29,-46⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨0,999259,1048576,819200,851968⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨28,-46⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,999259,1048576,819200,851968⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨0,999259,1048576,819200,851968⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (.splitR3 (t6_35_s_t_2) (.splitR2 (.skip) (t6_35_s_t_3))) (.splitR3 (t6_35_s_t_4) (.splitR2 (.skip) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,999259,1048576,786432,851968⟩ t6_35 = true := combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_3))) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,999259,1048576,786432,819200⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨25,-43⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,999259,1048576,786432,819200⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,999259,1048576,786432,819200⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,999259,1048576,819200,851968⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,999259,1023917,819200,851968⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1023917,1048576,819200,851968⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR3 (t6_36_s_t_3) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,999259,1048576,786432,851968⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨24,-46⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,949943,1011875,851968,884736⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,949943,1011875,851968,884736⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨31,54⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,949943,1011875,851968,884736⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨21,-46⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,949943,1011875,884736,917504⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨33,51⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,949943,1011875,884736,917504⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨39,48⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,949943,1011875,884736,917504⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR2 (t6_37_s_t_3) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,949943,1048576,851968,917504⟩ t6_37 = true := combine6_splitT4 (combine6_splitR2 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR2 (t6_37_s_c_3) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,949943,999259,851968,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,32⟩ ⟨65,-92⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨0,999259,1030225,851968,917504⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨29,-46⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨0,999259,1048576,851968,884736⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨0,999259,1023917,884736,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨0,1023917,1048576,884736,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨32,-46⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,999259,1030225,851968,917504⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨29,-46⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨0,999259,1048576,851968,884736⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨29,-46⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨0,999259,1048576,884736,917504⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT3 (.splitR3 (.splitR2 (.skip) (t6_38_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_38_s_t_2) (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4))))) (.splitR3 (.splitR2 (.skip) (t6_38_s_t_5)) (.splitR2 (.skip) (.splitT4 (t6_38_s_t_6) (t6_38_s_t_7)))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,949943,1048576,851968,917504⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_38_s_c_2) (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_38_s_c_6) (t6_38_s_c_7)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,229376,262144⟩ ⟨0,949943,985661,851968,884736⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨27,-43⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,229376,262144⟩ ⟨0,949943,985661,884736,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,999259,851968,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,999259,851968,917504⟩ t6_39 = true := combine6_splitR2 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,999259,1048576,851968,884736⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,999259,1023917,851968,884736⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1023917,1048576,851968,884736⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨16,23⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,999259,1023917,884736,917504⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨28,46⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,999259,1023917,884736,917504⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,38⟩ ⟨64,-2⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1023917,1048576,884736,901120⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,40⟩ ⟨64,1⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1023917,1048576,901120,917504⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,37⟩ ⟨64,-11⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1023917,1048576,901120,917504⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitT4 (t6_40_s_t_5) (.splitT2 (t6_40_s_t_6) (t6_40_s_t_7)))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,999259,1048576,851968,917504⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitT4 (t6_40_s_c_5) (combine6_splitT2 (t6_40_s_c_6) (t6_40_s_c_7)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,802816⟩ ⟨0,901775,927989,196608,212992⟩ ⟨0,851311,954203,917504,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,802816⟩ ⟨0,927989,954203,196608,212992⟩ ⟨0,851311,954203,917504,983040⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,901775,954203,212992,229376⟩ ⟨0,851311,954203,917504,983040⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨0,901775,954203,212992,229376⟩ ⟨0,851311,954203,917504,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,41⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,901775,954203,196608,229376⟩ ⟨0,851311,954203,983040,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,37⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨0,901775,954203,196608,229376⟩ ⟨0,851311,954203,983040,1048576⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,954203,786432,802816⟩ ⟨0,901775,954203,196608,229376⟩ ⟨0,851311,954203,917504,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨0,901775,927989,196608,212992⟩ ⟨0,851311,954203,917504,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-20⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨0,927989,954203,196608,212992⟩ ⟨0,851311,954203,917504,983040⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Combo ⟨9,5⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨0,901775,954203,212992,229376⟩ ⟨0,851311,902757,917504,983040⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨0,901775,927989,212992,229376⟩ ⟨0,902757,954203,917504,983040⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨0,927989,954203,212992,229376⟩ ⟨0,902757,954203,917504,983040⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,39⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,901775,954203,196608,229376⟩ ⟨0,851311,954203,983040,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,39⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,901775,954203,196608,229376⟩ ⟨0,851311,954203,983040,1048576⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (.splitR3 (t6_42_s_t_3) (t6_42_s_t_4)))) (.splitR2 (t6_42_s_t_5) (t6_42_s_t_6))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨0,901775,954203,196608,229376⟩ ⟨0,851311,954203,917504,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (combine6_splitR3 (t6_42_s_c_3) (t6_42_s_c_4)))) (combine6_splitR2 (t6_42_s_c_5) (t6_42_s_c_6))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,913243,917504,983040⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,1⟩ ⟨18,30⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,969932,786432,802816⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,913243,975175,917504,983040⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,5⟩ ⟨13,24⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,913243,975175,917504,983040⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,913243,917504,983040⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-4⟩ ⟨19,32⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,913243,975175,917504,983040⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,1⟩ ⟨14,25⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,913243,975175,917504,983040⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,975175,917504,983040⟩ t6_43 = true := combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,913243,983040,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,913243,983040,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,975175,983040,1048576⟩ t6_44 = true := combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,851311,975175,917504,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-36⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,851311,975175,917504,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-111⟩ ⟨128,-35⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,851311,975175,917504,983040⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,851311,975175,983040,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-37⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,851311,975175,983040,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (.splitT4 (t6_45_s_t_2) (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,975175,917504,1048576⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (combine6_splitT4 (t6_45_s_c_2) (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4))))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨44,12⟩ ⟨11,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,975175,917504,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,938475,954203,196608,212992⟩ ⟨0,851311,902757,917504,983040⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-40⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,938475,954203,196608,212992⟩ ⟨0,902757,954203,917504,983040⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,938475,954203,196608,212992⟩ ⟨0,851311,902757,983040,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,938475,954203,196608,212992⟩ ⟨0,902757,954203,983040,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,938475,954203,212992,229376⟩ ⟨0,851311,954203,917504,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (t6_47_s_t_4)
private theorem c6_47 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,975175,917504,1048576⟩ t6_47 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (t6_47_s_c_4)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,37⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,975175,917504,983040⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,851311,913243,917504,983040⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,917504,983040⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,851311,975175,917504,983040⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-47⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,851311,975175,917504,983040⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR3 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,975175,917504,983040⟩ t6_48 = true := combine6_splitT3 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,913243,983040,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-9⟩ ⟨32,51⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,913243,983040,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-12⟩ ⟨31,53⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,975175,983040,1048576⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,901775,927989,229376,245760⟩ ⟨0,851311,954203,917504,1048576⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,927989,954203,229376,245760⟩ ⟨0,851311,954203,917504,1048576⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,901775,927989,245760,262144⟩ ⟨0,851311,954203,917504,1048576⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,927989,954203,245760,262144⟩ ⟨0,851311,954203,917504,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,975175,917504,1048576⟩ t6_50 = true := combine6_splitT3 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,913243,917504,983040⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,21⟩ ⟨128,10⟩ ⟨31,63⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,917504,983040⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,913243,917504,983040⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-14⟩ ⟨27,30⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,917504,983040⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨17,26⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,917504,983040⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,975175,917504,983040⟩ t6_51 = true := combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,913243,983040,1048576⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-14⟩ ⟨25,30⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,983040,1048576⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,913243,983040,1048576⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-3⟩ ⟨10,15⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,983040,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨20,27⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,983040,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,975175,983040,1048576⟩ t6_52 = true := combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,913243,917504,983040⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,913243,975175,917504,983040⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,913243,917504,983040⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,913243,975175,917504,983040⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,1⟩ ⟨14,25⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,975175,983040,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,1⟩ ⟨14,24⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,975175,983040,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨16,26⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,975175,983040,1048576⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,975175,917504,1048576⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT3 (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5)) (t6_53_s_t_6))) (t6_53_s_t_7)
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,975175,917504,1048576⟩ t6_53 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5)) (t6_53_s_c_6))) (t6_53_s_c_7)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-3⟩ ⟨16,26⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,975175,917504,983040⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,913243,917504,983040⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,913243,975175,917504,983040⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨16,28⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,975175,917504,983040⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,913243,983040,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨14,24⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,913243,975175,983040,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,913243,983040,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-7⟩ ⟨14,24⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,913243,975175,983040,1048576⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2))) (t6_54_s_t_3)) (.splitT2 (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,975175,917504,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2))) (t6_54_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,975175,917504,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,851311,931593,917504,1048576⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,196608,212992⟩ ⟨0,931593,985661,917504,983040⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-31⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,196608,204800⟩ ⟨0,931593,985661,983040,1048576⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-32⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,204800,212992⟩ ⟨0,931593,985661,983040,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-45⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,196608,212992⟩ ⟨0,931593,993525,917504,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,931593,1011875,917504,983040⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨0,931593,1011875,983040,1048576⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨0,931593,1011875,983040,1048576⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitR3 (.splitR2 (.splitT4 (t6_56_s_t_1) (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3))) (t6_56_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_56_s_t_5)) (.splitR2 (.skip) (.splitT3 (t6_56_s_t_6) (t6_56_s_t_7)))))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,851311,1011875,917504,1048576⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_56_s_c_1) (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3))) (t6_56_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_56_s_c_6) (t6_56_s_c_7)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,851311,931593,917504,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,212992,229376⟩ ⟨0,931593,985661,917504,983040⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-27⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,212992,221184⟩ ⟨0,931593,985661,983040,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,221184,229376⟩ ⟨0,931593,985661,983040,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,931593,1011875,917504,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,931593,1011875,917504,1048576⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-47⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,931593,1011875,917504,1048576⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨28,48⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,931593,1011875,917504,1048576⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR2 (.splitT4 (t6_57_s_t_1) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT2 (t6_57_s_t_4) (.splitR2 (.splitR3 (t6_57_s_t_5) (t6_57_s_t_6)) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,851311,1011875,917504,1048576⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_57_s_c_1) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT2 (t6_57_s_c_4) (combine6_splitR2 (combine6_splitR3 (t6_57_s_c_5) (t6_57_s_c_6)) (t6_57_s_c_7))))
private def t6_58 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,851311,949943,917504,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨0,949943,1030225,917504,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨0,949943,1030225,917504,983040⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨0,949943,1030225,917504,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨0,949943,1048576,917504,983040⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨0,949943,1048576,917504,983040⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT2 (t6_59_s_t_0) (.splitT3 (t6_59_s_t_1) (t6_59_s_t_2)))) (.splitR2 (.skip) (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,949943,1048576,917504,983040⟩ t6_59 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_59_s_c_0) (combine6_splitT3 (t6_59_s_c_1) (t6_59_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-79⟩ ⟨128,-5⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨0,949943,1030225,983040,1048576⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨0,949943,1030225,983040,1048576⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨0,949943,999259,983040,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-79⟩ ⟨128,31⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨0,999259,1048576,983040,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨0,949943,999259,983040,1048576⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-48⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨0,999259,1048576,983040,1048576⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_60_s_t_2)) (.splitT3 (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4)) (.splitR4 (t6_60_s_t_5) (t6_60_s_t_6)))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_60 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4)) (combine6_splitR4 (t6_60_s_c_5) (t6_60_s_c_6)))))
private def t6_61 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,851311,949943,917504,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,949943,1030225,917504,983040⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,949943,1048576,917504,983040⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨0,949943,1048576,917504,983040⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨0,949943,1048576,917504,983040⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,949943,1030225,983040,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-85⟩ ⟨128,21⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,949943,1030225,983040,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_62_s_t_0)) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR2 (.skip) (t6_62_s_t_3))))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitT3 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,949943,1048576,917504,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitT3 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,229376,245760⟩ ⟨0,851311,918486,917504,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,229376,245760⟩ ⟨0,918486,985661,917504,983040⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,229376,245760⟩ ⟨0,918486,985661,983040,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,245760,262144⟩ ⟨0,851311,918486,917504,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,245760,262144⟩ ⟨0,918486,985661,917504,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR4 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,851311,1048576,917504,1048576⟩ t6_63 = true := combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,851311,931593,917504,1048576⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,931593,1011875,917504,1048576⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,931593,1011875,917504,1048576⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,851311,1011875,917504,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,851311,931593,917504,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,931593,1011875,917504,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,851311,931593,917504,1048576⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,931593,1011875,917504,1048576⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_64_s_t_0) (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2))) (t6_64_s_t_3)) (.splitT3 (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR4 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,851311,1048576,917504,1048576⟩ t6_64 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2))) (t6_64_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR4 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,851311,949943,917504,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-40⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,949943,1048576,917504,983040⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,949943,1048576,917504,983040⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,949943,1048576,917504,983040⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR3 (t6_66_s_t_0) (.splitT3 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT2 (.splitR2 (t6_66_s_t_3) (.splitT2 (t6_66_s_t_4) (t6_66_s_t_5))) (.splitR3 (t6_66_s_t_6) (.splitR2 (.skip) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,949943,1048576,917504,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitT3 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_66_s_c_3) (combine6_splitT2 (t6_66_s_c_4) (t6_66_s_c_5))) (combine6_splitR3 (t6_66_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_7))))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,851311,949943,917504,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨0,949943,1048576,917504,983040⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-32⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨0,949943,1048576,917504,983040⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT4 (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR3 (t6_67_s_t_3) (.splitT3 (t6_67_s_t_4) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,851311,1048576,917504,1048576⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR3 (t6_67_s_c_3) (combine6_splitT3 (t6_67_s_c_4) (t6_67_s_c_5))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,917504,983040⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨24,-4⟩ ⟨-9,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,938475,917504,983040⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,6⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,938475,983040,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,975175,917504,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,904068,917504,983040⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-79⟩ ⟨128,-2⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,904068,956825,917504,983040⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,904068,956825,917504,983040⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,851311,913243,917504,983040⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,917504,983040⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitR4 (t6_69_s_t_0) (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (.splitR2 (.skip) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,851311,975175,917504,983040⟩ t6_69 = true := combine6_splitR3 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,904068,983040,1048576⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-37⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,938475,954203,196608,204800⟩ ⟨0,904068,954203,983040,1048576⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-40⟩ ⟨64,-12⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,904068,954203,983040,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,904068,956825,983040,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR2 (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,975175,983040,1048576⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,851311,913243,983040,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-45⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,983040,1015808⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-45⟩ ⟨64,-15⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,975175,983040,1015808⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,975175,983040,1015808⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_71_s_t_1)) (.splitR2 (.skip) (t6_71_s_t_2))) (.splitT4 (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitR3 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,851311,975175,983040,1048576⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitR3 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,851311,904068,917504,983040⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,904068,956825,917504,983040⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,851311,913243,917504,983040⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-9⟩ ⟨16,1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,913243,975175,917504,950272⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,913243,975175,950272,983040⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-37⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,913243,975175,917504,950272⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-37⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,913243,975175,950272,983040⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (.splitT3 (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4)) (.splitT4 (t6_72_s_t_5) (t6_72_s_t_6))))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,851311,975175,917504,983040⟩ t6_72 = true := combine6_splitR3 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4)) (combine6_splitT4 (t6_72_s_c_5) (t6_72_s_c_6))))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,851311,904068,983040,1048576⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-41⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,904068,956825,983040,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,851311,913243,983040,1048576⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,913243,975175,983040,1015808⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-69⟩ ⟨128,23⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,913243,975175,983040,1015808⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,913243,975175,983040,1015808⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-36⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_73_s_t_3)) (t6_73_s_t_4)) (.splitT4 (.splitR3 (t6_73_s_t_5) (t6_73_s_t_6)) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,851311,975175,983040,1048576⟩ t6_73 = true := combine6_splitR3 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_3)) (t6_73_s_c_4)) (combine6_splitT4 (combine6_splitR3 (t6_73_s_c_5) (t6_73_s_c_6)) (t6_73_s_c_7))))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,954203,196608,212992⟩ ⟨0,851311,902757,917504,983040⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-39⟩ ⟨64,-12⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,954203,196608,204800⟩ ⟨0,902757,954203,917504,983040⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,902757,954203,917504,983040⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,851311,904068,917504,983040⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,904068,956825,917504,983040⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,851311,913243,917504,983040⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-49⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,913243,975175,917504,983040⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitR4 (t6_74_s_t_0) (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR3 (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4)) (.splitR4 (t6_74_s_t_5) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,851311,975175,917504,983040⟩ t6_74 = true := combine6_splitR2 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR3 (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4)) (combine6_splitR4 (t6_74_s_c_5) (t6_74_s_c_6)))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,954203,196608,212992⟩ ⟨0,851311,902757,983040,1048576⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-38⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,954203,196608,204800⟩ ⟨0,902757,954203,983040,1015808⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-38⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,954203,196608,204800⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-39⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,902757,954203,983040,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT3 (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2)) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,851311,975175,983040,1048576⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2)) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,851311,913243,983040,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-8⟩ ⟨15,26⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,851311,913243,983040,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,7⟩ ⟨-1,32⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨15,58⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,913243,975175,983040,1048576⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR4 (t6_76_s_t_0) (.splitR2 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR4 (t6_76_s_t_3) (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,851311,975175,983040,1048576⟩ t6_76 = true := combine6_splitT2 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR2 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR4 (t6_76_s_c_3) (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,851311,904068,917504,983040⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-43⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,904068,956825,917504,983040⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,904068,956825,917504,983040⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitR2 (t6_77_s_t_1) (t6_77_s_t_2))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,851311,975175,917504,983040⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitR2 (t6_77_s_c_1) (t6_77_s_c_2))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,851311,913243,917504,983040⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,913243,975175,917504,950272⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,913243,975175,950272,983040⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,913243,975175,950272,983040⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,913243,975175,917504,950272⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-79⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,913243,975175,950272,983040⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT3 (.splitT4 (t6_78_s_t_1) (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,851311,975175,917504,983040⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_78_s_c_1) (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,954203,212992,229376⟩ ⟨0,851311,902757,983040,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨0,938475,954203,212992,229376⟩ ⟨0,902757,954203,983040,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-36⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨0,938475,954203,212992,221184⟩ ⟨0,902757,954203,983040,1048576⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-13⟩ ⟨-1,-33⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨0,938475,954203,221184,229376⟩ ⟨0,902757,954203,983040,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,851311,904068,983040,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,904068,956825,983040,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,851311,913243,983040,1048576⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-46⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,913243,975175,983040,1048576⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitR4 (t6_79_s_t_0) (.splitT2 (t6_79_s_t_1) (.splitT3 (t6_79_s_t_2) (t6_79_s_t_3)))) (.splitR3 (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR4 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,851311,975175,983040,1048576⟩ t6_79 = true := combine6_splitR2 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (t6_79_s_c_1) (combine6_splitT3 (t6_79_s_c_2) (t6_79_s_c_3)))) (combine6_splitR3 (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR4 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,917504,983040⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,36⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,983040,1048576⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,917504,983040⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,34⟩ ⟨64,11⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,983040,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,938475,917504,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-75⟩ ⟨128,15⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,938475,917504,1048576⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨30,45⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,851311,938475,917504,1048576⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5))) (t6_80_s_t_6)
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,851311,938475,917504,1048576⟩ t6_80 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5))) (t6_80_s_c_6)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,938475,917504,1048576⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨37,-35⟩ ⟨64,21⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,851311,938475,917504,983040⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,851311,894893,983040,1048576⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,983040,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-16⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,983040,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,983040,1048576⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (.splitR4 (t6_81_s_t_2) (.splitR2 (.splitT2 (t6_81_s_t_3) (t6_81_s_t_4)) (t6_81_s_t_5))))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,917504,1048576⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (combine6_splitR4 (t6_81_s_c_2) (combine6_splitR2 (combine6_splitT2 (t6_81_s_c_3) (t6_81_s_c_4)) (t6_81_s_c_5))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,938475,917504,1048576⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨27,-34⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,938475,917504,983040⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨12,-16⟩ ⟨32,4⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,938475,983040,1048576⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,938475,917504,1048576⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,917504,983040⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-79⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,904068,956825,917504,983040⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,913243,917504,983040⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,917504,983040⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-10⟩ ⟨16,-1⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,917504,983040⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-40⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,917504,983040⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (.splitT2 (.splitR2 (.skip) (t6_83_s_t_3)) (.splitT3 (t6_83_s_t_4) (t6_83_s_t_5))))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,851311,975175,917504,983040⟩ t6_83 = true := combine6_splitR3 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_3)) (combine6_splitT3 (t6_83_s_c_4) (t6_83_s_c_5))))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,983040,1048576⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-79⟩ ⟨128,-12⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,983040,1048576⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-20⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,983040,1048576⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT3 (t6_84_s_t_1) (t6_84_s_t_2))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,975175,983040,1048576⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT3 (t6_84_s_c_1) (t6_84_s_c_2))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,913243,983040,1048576⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-79⟩ ⟨128,-17⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,983040,1015808⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-34⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,983040,1015808⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,13⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,1015808,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-32⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,983040,1048576⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_85_s_t_3)) (.splitR2 (.skip) (t6_85_s_t_4)))) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,975175,983040,1048576⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_4)))) (t6_85_s_c_5))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,917504,983040⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,904068,956825,917504,983040⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,913243,917504,983040⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,917504,983040⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,917504,983040⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR4 (t6_86_s_t_2) (.splitT3 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,851311,975175,917504,983040⟩ t6_86 = true := combine6_splitR3 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR4 (t6_86_s_c_2) (combine6_splitT3 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,983040,1048576⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,983040,1048576⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,983040,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,913243,983040,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨36,-79⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,975175,983040,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-53⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,975175,983040,1048576⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.splitR4 (t6_87_s_t_0) (.splitT3 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR4 (t6_87_s_t_3) (.splitT2 (t6_87_s_t_4) (.splitR2 (.skip) (t6_87_s_t_5))))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,851311,975175,983040,1048576⟩ t6_87 = true := combine6_splitR3 (combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR4 (t6_87_s_c_3) (combine6_splitT2 (t6_87_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_5))))
private def t6_88 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,975175,917504,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-18⟩ ⟨35,38⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,975175,917504,983040⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,851311,975175,983040,1048576⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,851311,975175,983040,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,851311,975175,983040,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-9⟩ ⟨18,32⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,975175,917504,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT4 (t6_89_s_t_0) (.splitT3 (.splitT2 (t6_89_s_t_1) (t6_89_s_t_2)) (t6_89_s_t_3))) (t6_89_s_t_4)
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,975175,917504,1048576⟩ t6_89 = true := combine6_splitR2 (combine6_splitT4 (t6_89_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_89_s_c_1) (t6_89_s_c_2)) (t6_89_s_c_3))) (t6_89_s_c_4)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,851311,975175,917504,983040⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-62⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,851311,975175,983040,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,851311,975175,917504,983040⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-55⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,851311,975175,983040,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,975175,917504,1048576⟩ t6_90 = true := combine6_splitT3 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,851311,975175,917504,1048576⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-14⟩ ⟨35,43⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,851311,975175,917504,1048576⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,851311,975175,917504,1048576⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨31,53⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,851311,975175,917504,983040⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨31,43⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,851311,975175,983040,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,851311,975175,917504,1048576⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR3 (t6_91_s_t_2) (.splitR2 (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4)) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,975175,917504,1048576⟩ t6_91 = true := combine6_splitT2 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR3 (t6_91_s_c_2) (combine6_splitR2 (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4)) (t6_91_s_c_5)))
private def t6_92 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,851311,931593,917504,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-65⟩ ⟨128,-13⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,196608,204800⟩ ⟨0,931593,985661,917504,983040⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,204800,212992⟩ ⟨0,931593,985661,917504,983040⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-48⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,196608,212992⟩ ⟨0,931593,993525,917504,983040⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitT3 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,196608,212992⟩ ⟨0,931593,993525,917504,983040⟩ t6_93 = true := combine6_splitR2 (combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-16⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,196608,204800⟩ ⟨0,931593,985661,983040,1048576⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,204800,212992⟩ ⟨0,931593,985661,983040,1015808⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,204800,212992⟩ ⟨0,931593,985661,1015808,1048576⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-33⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,196608,204800⟩ ⟨0,931593,985661,983040,1015808⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,196608,204800⟩ ⟨0,931593,985661,1015808,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-34⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,204800,212992⟩ ⟨0,931593,985661,983040,1015808⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-35⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,204800,212992⟩ ⟨0,931593,985661,1015808,1048576⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitT3 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT3 (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4)) (.splitT4 (t6_94_s_t_5) (t6_94_s_t_6)))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,993525,196608,212992⟩ ⟨0,931593,993525,983040,1048576⟩ t6_94 = true := combine6_splitT2 (combine6_splitT3 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4)) (combine6_splitT4 (t6_94_s_c_5) (t6_94_s_c_6)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨64,22⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,931593,993525,983040,1048576⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨64,24⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,204800,212992⟩ ⟨0,931593,993525,983040,1048576⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (t6_95_s_t_0) (t6_95_s_t_1)
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,196608,212992⟩ ⟨0,931593,993525,983040,1048576⟩ t6_95 = true := combine6_splitT3 (t6_95_s_c_0) (t6_95_s_c_1)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨0,931593,971734,917504,983040⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-49⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨0,971734,1011875,917504,983040⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-46⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨0,931593,1011875,917504,983040⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-52⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,931593,1011875,983040,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-25⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,931593,1011875,983040,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2))) (.splitR2 (.skip) (.splitT2 (t6_96_s_t_3) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,931593,1011875,917504,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_96_s_c_3) (t6_96_s_c_4)))
private def t6_97 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,851311,931593,917504,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-35⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,212992,221184⟩ ⟨0,931593,985661,917504,983040⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,221184,229376⟩ ⟨0,931593,985661,917504,983040⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-30⟩ ⟨64,22⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,212992,221184⟩ ⟨0,931593,985661,983040,1048576⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-36⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,212992,221184⟩ ⟨0,931593,985661,983040,1015808⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,212992,221184⟩ ⟨0,931593,985661,1015808,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-30⟩ ⟨64,21⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,221184,229376⟩ ⟨0,931593,985661,983040,1048576⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-37⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,221184,229376⟩ ⟨0,931593,985661,983040,1015808⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-34⟩ 7
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,221184,229376⟩ ⟨0,931593,985661,1015808,1048576⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT3 (.splitT2 (t6_98_s_t_2) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4))) (.splitT2 (t6_98_s_t_5) (.splitT4 (t6_98_s_t_6) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,931593,1011875,917504,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_98_s_c_2) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4))) (combine6_splitT2 (t6_98_s_c_5) (combine6_splitT4 (t6_98_s_c_6) (t6_98_s_c_7))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,931593,993525,917504,983040⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-49⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,931593,993525,983040,1048576⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-47⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,931593,1011875,917504,983040⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,931593,1011875,983040,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,931593,1011875,983040,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (.splitT2 (t6_99_s_t_3) (t6_99_s_t_4)))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,931593,1011875,917504,1048576⟩ t6_99 = true := combine6_splitR3 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (combine6_splitT2 (t6_99_s_c_3) (t6_99_s_c_4)))
private def t6_100 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,851311,949943,917504,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨0,949943,990084,917504,983040⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-43⟩ ⟨64,20⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨0,990084,1030225,917504,983040⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨0,949943,990084,917504,983040⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-52⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨0,990084,1030225,917504,983040⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-21⟩ ⟨-2,-34⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨0,949943,1030225,917504,983040⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨0,949943,1030225,917504,983040⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitR2 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨0,949943,1048576,917504,983040⟩ t6_101 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitR2 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨0,949943,999259,917504,983040⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨64,-15⟩ ⟨1,-34⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨0,999259,1048576,917504,983040⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨0,949943,999259,917504,983040⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-25⟩ ⟨-4,-37⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨0,999259,1048576,917504,983040⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨0,949943,1048576,917504,983040⟩ t6_102 = true := combine6_splitT3 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨0,949943,999259,917504,983040⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨21,-46⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨0,999259,1048576,917504,950272⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨64,-4⟩ ⟨3,-31⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨0,999259,1048576,950272,983040⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨0,949943,999259,917504,983040⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨27,-46⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨0,999259,1048576,917504,950272⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-12⟩ ⟨64,-29⟩ ⟨-6,-41⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨0,999259,1048576,950272,983040⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR4 (t6_103_s_t_0) (.splitT4 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR4 (t6_103_s_t_3) (.splitT4 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨0,949943,1048576,917504,983040⟩ t6_103 = true := combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitT4 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR4 (t6_103_s_c_3) (combine6_splitT4 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨0,949943,990084,983040,1048576⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨64,24⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨0,990084,1030225,983040,1048576⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,9⟩ ⟨3,64⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,196608,204800⟩ ⟨0,990084,1030225,983040,1048576⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-11⟩ ⟨64,-2⟩ ⟨2,-31⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,196608,204800⟩ ⟨0,990084,1030225,983040,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨0,949943,990084,983040,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-43⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨0,990084,1030225,983040,1048576⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨0,990084,1030225,983040,1048576⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨0,990084,1030225,983040,1048576⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_104_s_t_0) (.splitT2 (t6_104_s_t_1) (.splitR3 (t6_104_s_t_2) (t6_104_s_t_3)))) (.splitR4 (t6_104_s_t_4) (.splitT2 (t6_104_s_t_5) (.splitR2 (t6_104_s_t_6) (t6_104_s_t_7)))))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_104 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_104_s_c_0) (combine6_splitT2 (t6_104_s_c_1) (combine6_splitR3 (t6_104_s_c_2) (t6_104_s_c_3)))) (combine6_splitR4 (t6_104_s_c_4) (combine6_splitT2 (t6_104_s_c_5) (combine6_splitR2 (t6_104_s_c_6) (t6_104_s_c_7)))))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨0,949943,999259,983040,1048576⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨0,999259,1048576,983040,1015808⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨0,999259,1048576,1015808,1048576⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-27⟩ ⟨128,-2⟩ ⟨9,-64⟩ 9
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨0,999259,1048576,983040,1015808⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-17⟩ ⟨-5,-34⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨0,999259,1048576,1015808,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-41⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨0,999259,1048576,1015808,1048576⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_105_s_t_1)) (.splitR2 (.skip) (t6_105_s_t_2))) (.splitT4 (t6_105_s_t_3) (.splitR3 (t6_105_s_t_4) (t6_105_s_t_5))))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_2))) (combine6_splitT4 (t6_105_s_c_3) (combine6_splitR3 (t6_105_s_c_4) (t6_105_s_c_5))))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨0,949943,999259,983040,1048576⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-39⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨0,999259,1048576,983040,1048576⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-36⟩ 9
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨0,999259,1048576,983040,1048576⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-14⟩ ⟨64,-13⟩ ⟨-1,-33⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨0,999259,1048576,983040,1015808⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨64,-8⟩ ⟨-1,-34⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨0,999259,1048576,1015808,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-13⟩ ⟨64,-15⟩ ⟨-2,-30⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨0,999259,1048576,1015808,1048576⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitT2 (.splitR3 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitT4 (t6_106_s_t_3) (.splitR3 (t6_106_s_t_4) (t6_106_s_t_5))))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitT4 (t6_106_s_c_3) (combine6_splitR3 (t6_106_s_c_4) (t6_106_s_c_5))))
private def t6_107 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,851311,949943,917504,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨42,-79⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨0,949943,1030225,917504,983040⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨0,949943,1030225,917504,983040⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_108_s_t_0) (t6_108_s_t_1))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,949943,1048576,917504,983040⟩ t6_108 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_108_s_c_0) (t6_108_s_c_1))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,949943,999259,917504,983040⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,999259,1048576,917504,983040⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨27,-46⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,999259,1048576,917504,950272⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-49⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,999259,1048576,950272,983040⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨0,949943,999259,917504,983040⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-43⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨0,999259,1048576,917504,983040⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨27,-46⟩ 4
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨0,999259,1048576,917504,950272⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-49⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨0,999259,1048576,950272,983040⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_109_s_t_0) (.splitT2 (t6_109_s_t_1) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3)))) (.splitR4 (t6_109_s_t_4) (.splitT2 (t6_109_s_t_5) (.splitT4 (t6_109_s_t_6) (t6_109_s_t_7)))))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨0,949943,1048576,917504,983040⟩ t6_109 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_109_s_c_0) (combine6_splitT2 (t6_109_s_c_1) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3)))) (combine6_splitR4 (t6_109_s_c_4) (combine6_splitT2 (t6_109_s_c_5) (combine6_splitT4 (t6_109_s_c_6) (t6_109_s_c_7)))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨0,949943,990084,983040,1048576⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-47⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨0,990084,1030225,983040,1048576⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-52⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨0,990084,1030225,983040,1048576⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨0,949943,990084,983040,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-53⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨0,990084,1030225,983040,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨0,990084,1030225,983040,1048576⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitR4 (t6_110_s_t_0) (.splitT2 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR4 (t6_110_s_t_3) (.splitT2 (t6_110_s_t_4) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_110 = true := combine6_splitT3 (combine6_splitR4 (t6_110_s_c_0) (combine6_splitT2 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR4 (t6_110_s_c_3) (combine6_splitT2 (t6_110_s_c_4) (t6_110_s_c_5)))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,949943,999259,983040,1048576⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-10⟩ ⟨0,-35⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨0,999259,1048576,983040,1048576⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-37⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨0,999259,1048576,983040,1048576⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-17⟩ ⟨-4,-34⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨0,999259,1048576,983040,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-19⟩ ⟨-2,-30⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨0,999259,1048576,983040,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitT2 (.splitR3 (t6_111_s_t_1) (t6_111_s_t_2)) (.splitR3 (t6_111_s_t_3) (t6_111_s_t_4)))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_111_s_c_1) (t6_111_s_c_2)) (combine6_splitR3 (t6_111_s_c_3) (t6_111_s_c_4)))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨0,949943,999259,983040,1048576⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨0,999259,1048576,983040,1015808⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨0,999259,1048576,1015808,1048576⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨64,-14⟩ ⟨0,-34⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨0,999259,1048576,983040,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-13⟩ ⟨64,-18⟩ ⟨-2,-30⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨0,999259,1048576,983040,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (.splitT2 (.splitT4 (t6_112_s_t_1) (t6_112_s_t_2)) (.splitR3 (t6_112_s_t_3) (t6_112_s_t_4)))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_112_s_c_1) (t6_112_s_c_2)) (combine6_splitR3 (t6_112_s_c_3) (t6_112_s_c_4)))
private def t6_113 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_113 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,229376,245760⟩ ⟨0,851311,918486,917504,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,229376,237568⟩ ⟨0,918486,985661,917504,983040⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,237568,245760⟩ ⟨0,918486,985661,917504,983040⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-60⟩ ⟨128,37⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,229376,237568⟩ ⟨0,918486,985661,983040,1048576⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,229376,237568⟩ ⟨0,918486,952073,983040,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-36⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,229376,237568⟩ ⟨0,952073,985661,983040,1048576⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,237568,245760⟩ ⟨0,918486,985661,983040,1048576⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,237568,245760⟩ ⟨0,918486,952073,983040,1048576⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,237568,245760⟩ ⟨0,952073,985661,983040,1048576⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT3 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT3 (.splitT2 (t6_114_s_t_2) (.splitR4 (t6_114_s_t_3) (t6_114_s_t_4))) (.splitT2 (t6_114_s_t_5) (.splitR4 (t6_114_s_t_6) (t6_114_s_t_7))))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,229376,245760⟩ ⟨0,918486,985661,917504,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT3 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_114_s_c_2) (combine6_splitR4 (t6_114_s_c_3) (t6_114_s_c_4))) (combine6_splitT2 (t6_114_s_c_5) (combine6_splitR4 (t6_114_s_c_6) (t6_114_s_c_7))))
private def t6_115_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,245760,262144⟩ ⟨0,851311,918486,917504,1048576⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,245760,262144⟩ ⟨0,918486,985661,917504,983040⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,245760,253952⟩ ⟨0,918486,985661,983040,1048576⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,253952,262144⟩ ⟨0,918486,985661,983040,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (t6_115_s_t_0) (.splitT4 (t6_115_s_t_1) (.splitT3 (t6_115_s_t_2) (t6_115_s_t_3)))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,245760,262144⟩ ⟨0,851311,985661,917504,1048576⟩ t6_115 = true := combine6_splitR4 (t6_115_s_c_0) (combine6_splitT4 (t6_115_s_c_1) (combine6_splitT3 (t6_115_s_c_2) (t6_115_s_c_3)))
private def t6_116_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,851311,931593,917504,1048576⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-19⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,931593,1011875,917504,1048576⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨0,931593,1011875,917504,983040⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨0,931593,1011875,983040,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨0,931593,1011875,983040,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (t6_116_s_t_0) (.splitR3 (t6_116_s_t_1) (.splitT4 (t6_116_s_t_2) (.splitT3 (t6_116_s_t_3) (t6_116_s_t_4))))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,851311,1011875,917504,1048576⟩ t6_116 = true := combine6_splitR4 (t6_116_s_c_0) (combine6_splitR3 (t6_116_s_c_1) (combine6_splitT4 (t6_116_s_c_2) (combine6_splitT3 (t6_116_s_c_3) (t6_116_s_c_4))))
private def t6_117_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,851311,931593,917504,1048576⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-111⟩ ⟨128,6⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,931593,1011875,917504,1048576⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,245760,262144⟩ ⟨0,931593,1011875,917504,1048576⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨0,931593,1011875,917504,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR4 (t6_117_s_t_0) (.splitT2 (t6_117_s_t_1) (.splitR3 (t6_117_s_t_2) (t6_117_s_t_3)))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,851311,1011875,917504,1048576⟩ t6_117 = true := combine6_splitR4 (t6_117_s_c_0) (combine6_splitT2 (t6_117_s_c_1) (combine6_splitR3 (t6_117_s_c_2) (t6_117_s_c_3)))
private def t6_118 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,851311,949943,917504,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,949943,1030225,917504,983040⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨0,949943,1030225,917504,983040⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨0,949943,1030225,917504,983040⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨0,949943,1048576,917504,983040⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,949943,999259,917504,983040⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,999259,1048576,917504,983040⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,949943,999259,917504,983040⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-10⟩ ⟨64,15⟩ ⟨17,-30⟩ 7
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,999259,1048576,917504,983040⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR3 (.splitT2 (t6_119_s_t_0) (.splitT3 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitT2 (.splitR2 (.skip) (t6_119_s_t_3)) (.splitT3 (.splitR4 (t6_119_s_t_4) (t6_119_s_t_5)) (.splitR4 (t6_119_s_t_6) (t6_119_s_t_7))))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,949943,1048576,917504,983040⟩ t6_119 = true := combine6_splitR3 (combine6_splitT2 (t6_119_s_c_0) (combine6_splitT3 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_119_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_119_s_c_4) (t6_119_s_c_5)) (combine6_splitR4 (t6_119_s_c_6) (t6_119_s_c_7))))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨0,949943,990084,983040,1048576⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨0,990084,1030225,983040,1048576⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨0,949943,1030225,983040,1048576⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-79⟩ ⟨128,-7⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,949943,999259,983040,1048576⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,-86⟩ ⟨128,3⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,999259,1048576,983040,1048576⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,999259,1048576,983040,1048576⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_120_s_t_0) (t6_120_s_t_1)) (t6_120_s_t_2)) (.splitT3 (t6_120_s_t_3) (.splitR4 (t6_120_s_t_4) (.splitT2 (t6_120_s_t_5) (.splitR2 (.skip) (t6_120_s_t_6)))))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_120 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_120_s_c_0) (t6_120_s_c_1)) (t6_120_s_c_2)) (combine6_splitT3 (t6_120_s_c_3) (combine6_splitR4 (t6_120_s_c_4) (combine6_splitT2 (t6_120_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_120_s_c_6)))))
private def t6_121 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,851311,949943,917504,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-49⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨0,949943,1048576,917504,983040⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨0,949943,1048576,917504,983040⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨0,949943,1048576,917504,983040⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨0,949943,1048576,917504,983040⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨0,949943,1048576,917504,983040⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨0,949943,1048576,917504,983040⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT2 (.splitR3 (t6_122_s_t_0) (.splitT3 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitR3 (t6_122_s_t_3) (.splitT3 (t6_122_s_t_4) (t6_122_s_t_5)))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,949943,1048576,917504,983040⟩ t6_122 = true := combine6_splitT2 (combine6_splitR3 (t6_122_s_c_0) (combine6_splitT3 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitR3 (t6_122_s_c_3) (combine6_splitT3 (t6_122_s_c_4) (t6_122_s_c_5)))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT2 (.splitR2 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitR2 (t6_123_s_t_2) (.splitT2 (t6_123_s_t_3) (t6_123_s_t_4)))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,949943,1048576,983040,1048576⟩ t6_123 = true := combine6_splitT2 (combine6_splitR2 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitR2 (t6_123_s_c_2) (combine6_splitT2 (t6_123_s_c_3) (t6_123_s_c_4)))

def s2_tree_0378 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR3 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_0) (t6_1)) (.splitR2 (t6_2) (t6_3))) (.splitT3 (.splitR3 (t6_4) (.splitT3 (t6_5) (t6_6))) (.splitR3 (t6_7) (t6_8)))) (.splitT3 (t6_9) (t6_10))) (.splitR2 (.splitT2 (t6_11) (t6_12)) (.splitR4 (t6_13) (.splitT2 (.splitR2 (t6_14) (.splitT4 (t6_15) (t6_16))) (.splitT4 (t6_17) (.splitT3 (t6_18) (t6_19))))))) (.splitR4 (.splitR2 (.splitT4 (.splitT3 (t6_20) (.splitT2 (t6_21) (t6_22))) (.splitT3 (t6_23) (t6_24))) (t6_25)) (.splitR3 (.splitR2 (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_26) (t6_27))) (t6_28)) (.splitT2 (t6_29) (t6_30))) (.splitT4 (.splitR4 (.splitT4 (t6_31) (.splitT3 (t6_32) (t6_33))) (.splitT3 (.splitR3 (t6_34) (t6_35)) (t6_36))) (.splitT3 (.splitR3 (t6_37) (t6_38)) (.splitR4 (t6_39) (t6_40))))))) (.splitT2 (.splitR3 (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.splitT2 (t6_41) (t6_42)) (.splitT4 (t6_43) (t6_44))) (t6_45)) (.splitT3 (.splitR3 (t6_46) (.splitR2 (t6_47) (.splitT4 (t6_48) (t6_49)))) (.splitR2 (t6_50) (.splitT4 (t6_51) (t6_52))))) (.splitT2 (t6_53) (.splitR2 (t6_54) (t6_55)))) (.splitT3 (.splitR3 (.splitT3 (t6_56) (t6_57)) (.splitT3 (.splitR4 (t6_58) (.splitT4 (t6_59) (t6_60))) (.splitR4 (t6_61) (t6_62)))) (.splitR2 (t6_63) (.splitR3 (t6_64) (.splitT3 (.splitR4 (t6_65) (t6_66)) (t6_67)))))) (.splitR3 (.splitR2 (.splitT3 (.splitR3 (t6_68) (.splitT2 (.splitT3 (.splitT4 (t6_69) (.splitR3 (t6_70) (t6_71))) (.splitT4 (t6_72) (t6_73))) (.splitT3 (.splitT4 (t6_74) (.splitR2 (t6_75) (t6_76))) (.splitT4 (.splitR3 (t6_77) (t6_78)) (t6_79))))) (.splitR3 (.splitT2 (t6_80) (.splitT3 (t6_81) (t6_82))) (.splitT3 (.splitT4 (t6_83) (.splitR3 (t6_84) (t6_85))) (.splitT4 (t6_86) (t6_87))))) (.splitT3 (.splitR3 (t6_88) (.splitT2 (t6_89) (t6_90))) (t6_91))) (.splitT3 (.splitR3 (.splitT3 (.splitR4 (t6_92) (.splitR3 (.splitT4 (t6_93) (.splitR2 (t6_94) (t6_95))) (t6_96))) (.splitR4 (t6_97) (.splitR2 (t6_98) (t6_99)))) (.splitT3 (.splitR4 (t6_100) (.splitT4 (.splitR3 (t6_101) (.splitR2 (.skip) (.splitT2 (t6_102) (t6_103)))) (.splitR3 (t6_104) (.splitR2 (.skip) (.splitT3 (t6_105) (t6_106)))))) (.splitR4 (t6_107) (.splitT4 (.splitR3 (t6_108) (t6_109)) (.splitR2 (.skip) (.splitR3 (t6_110) (.splitT3 (t6_111) (t6_112)))))))) (.splitR2 (.splitT3 (.splitR4 (t6_113) (t6_114)) (t6_115)) (.splitR3 (.splitT3 (t6_116) (t6_117)) (.splitT3 (.splitR4 (t6_118) (.splitT4 (t6_119) (t6_120))) (.splitR4 (t6_121) (.splitT4 (t6_122) (t6_123)))))))))

theorem s2_cert_0378 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,851311,1048576,786432,1048576⟩ s2_tree_0378 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (c6_1)) (combine6_splitR2 (c6_2) (c6_3))) (combine6_splitT3 (combine6_splitR3 (c6_4) (combine6_splitT3 (c6_5) (c6_6))) (combine6_splitR3 (c6_7) (c6_8)))) (combine6_splitT3 (c6_9) (c6_10))) (combine6_splitR2 (combine6_splitT2 (c6_11) (c6_12)) (combine6_splitR4 (c6_13) (combine6_splitT2 (combine6_splitR2 (c6_14) (combine6_splitT4 (c6_15) (c6_16))) (combine6_splitT4 (c6_17) (combine6_splitT3 (c6_18) (c6_19))))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_20) (combine6_splitT2 (c6_21) (c6_22))) (combine6_splitT3 (c6_23) (c6_24))) (c6_25)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_26) (c6_27))) (c6_28)) (combine6_splitT2 (c6_29) (c6_30))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_31) (combine6_splitT3 (c6_32) (c6_33))) (combine6_splitT3 (combine6_splitR3 (c6_34) (c6_35)) (c6_36))) (combine6_splitT3 (combine6_splitR3 (c6_37) (c6_38)) (combine6_splitR4 (c6_39) (c6_40))))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_41) (c6_42)) (combine6_splitT4 (c6_43) (c6_44))) (c6_45)) (combine6_splitT3 (combine6_splitR3 (c6_46) (combine6_splitR2 (c6_47) (combine6_splitT4 (c6_48) (c6_49)))) (combine6_splitR2 (c6_50) (combine6_splitT4 (c6_51) (c6_52))))) (combine6_splitT2 (c6_53) (combine6_splitR2 (c6_54) (c6_55)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_56) (c6_57)) (combine6_splitT3 (combine6_splitR4 (c6_58) (combine6_splitT4 (c6_59) (c6_60))) (combine6_splitR4 (c6_61) (c6_62)))) (combine6_splitR2 (c6_63) (combine6_splitR3 (c6_64) (combine6_splitT3 (combine6_splitR4 (c6_65) (c6_66)) (c6_67)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_68) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_69) (combine6_splitR3 (c6_70) (c6_71))) (combine6_splitT4 (c6_72) (c6_73))) (combine6_splitT3 (combine6_splitT4 (c6_74) (combine6_splitR2 (c6_75) (c6_76))) (combine6_splitT4 (combine6_splitR3 (c6_77) (c6_78)) (c6_79))))) (combine6_splitR3 (combine6_splitT2 (c6_80) (combine6_splitT3 (c6_81) (c6_82))) (combine6_splitT3 (combine6_splitT4 (c6_83) (combine6_splitR3 (c6_84) (c6_85))) (combine6_splitT4 (c6_86) (c6_87))))) (combine6_splitT3 (combine6_splitR3 (c6_88) (combine6_splitT2 (c6_89) (c6_90))) (c6_91))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_92) (combine6_splitR3 (combine6_splitT4 (c6_93) (combine6_splitR2 (c6_94) (c6_95))) (c6_96))) (combine6_splitR4 (c6_97) (combine6_splitR2 (c6_98) (c6_99)))) (combine6_splitT3 (combine6_splitR4 (c6_100) (combine6_splitT4 (combine6_splitR3 (c6_101) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_102) (c6_103)))) (combine6_splitR3 (c6_104) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_105) (c6_106)))))) (combine6_splitR4 (c6_107) (combine6_splitT4 (combine6_splitR3 (c6_108) (c6_109)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_110) (combine6_splitT3 (c6_111) (c6_112)))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_113) (c6_114)) (c6_115)) (combine6_splitR3 (combine6_splitT3 (c6_116) (c6_117)) (combine6_splitT3 (combine6_splitR4 (c6_118) (combine6_splitT4 (c6_119) (c6_120))) (combine6_splitR4 (c6_121) (combine6_splitT4 (c6_122) (c6_123)))))))))

end DualSmale
