import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,851311,894892,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,894892,938474,786432,851968⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,851311,894892,786432,851968⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,894892,938474,786432,819200⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨10,-17⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,894892,938474,819200,851968⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,851311,954203,786432,851968⟩ t6_0 = true := combine6_splitT3 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,851311,902757,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,786432,851968⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,851311,902757,786432,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902757,954203,786432,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902757,954203,786432,851968⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,851311,954203,786432,851968⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,851311,902757,851968,917504⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,902757,928480,851968,884736⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨26,-50⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,928480,954203,851968,868352⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨27,-46⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,928480,954203,868352,884736⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨31,-48⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,928480,954203,868352,884736⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,902757,954203,851968,884736⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,5⟩ ⟨0,-2⟩ ⟨20,-29⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,902757,938474,884736,917504⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨18,-37⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,902757,938474,884736,917504⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨36,-57⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,884736,917504⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-33⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,902757,954203,884736,917504⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,884736,917504⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,-32⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,902757,954203,884736,917504⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,884736,917504⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (.splitT2 (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitT3 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,902757,954203,884736,917504⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitT3 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-17⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,851311,954203,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,851311,902757,786432,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,786432,851968⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-12⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,851311,954203,786432,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,851311,902757,786432,851968⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902757,954203,786432,851968⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (t6_5_s_t_3) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,851311,954203,786432,851968⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 (t6_5_s_c_3) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,851311,902757,851968,917504⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨23,-22⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,902757,954203,851968,917504⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,851968,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,851968,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902757,954203,851968,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (.splitT3 (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,851311,954203,851968,917504⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,851311,918486,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,969932,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,786432,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,786432,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,786432,851968⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,786432,851968⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨4,-7⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,786432,851968⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,786432,851968⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (.splitT3 (t6_7_s_t_1) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT3 (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitT2 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,851311,985661,786432,851968⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_1) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitT2 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,851311,918486,851968,917504⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,969932,851968,884736⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,969932,851968,884736⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,944209,884736,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨20,-43⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,944209,969932,884736,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,851968,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,851968,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,918486,985661,851968,917504⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,918486,985661,851968,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,918486,985661,851968,884736⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,918486,952073,884736,917504⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨19,-45⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,952073,985661,884736,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,851968,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)))) (t6_10_s_t_4)
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,851968,917504⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)))) (t6_10_s_c_4)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,918486,985661,851968,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨37,-65⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,918486,985661,851968,884736⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,918486,952073,884736,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨19,-44⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,952073,985661,884736,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,918486,985661,851968,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨18,-32⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,918486,985661,851968,884736⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,918486,952073,884736,917504⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨19,-43⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,952073,985661,884736,917504⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitR3 (t6_11_s_t_4) (.splitT4 (t6_11_s_t_5) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,851968,917504⟩ t6_11 = true := combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitR3 (t6_11_s_c_4) (combine6_splitT4 (t6_11_s_c_5) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,851311,918486,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,969932,786432,851968⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,786432,851968⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,786432,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-28⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,786432,851968⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR2 (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT3 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,851311,985661,786432,851968⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT3 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,851311,918486,851968,917504⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,969932,851968,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,851968,917504⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,851968,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,918486,985661,851968,917504⟩ t6_14 = true := combine6_splitT3 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-31⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,851968,884736⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,884736,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,884736,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,851968,884736⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,884736,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,884736,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (t6_15_s_t_3) (.splitT2 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,918486,985661,851968,917504⟩ t6_15 = true := combine6_splitT3 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (t6_15_s_c_3) (combine6_splitT2 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,851311,894892,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,894892,938474,786432,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨16,-29⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,894892,938474,786432,851968⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,894892,786432,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,894892,938474,786432,819200⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,894892,938474,819200,851968⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,894892,938474,786432,819200⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,894892,938474,819200,851968⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR4 (t6_16_s_t_3) (.splitT2 (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitT4 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,786432,851968⟩ t6_16 = true := combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR4 (t6_16_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitT4 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,851311,902757,786432,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,786432,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨16,-29⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,786432,851968⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,851311,902757,786432,851968⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨14,-24⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,902757,954203,786432,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR4 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,786432,851968⟩ t6_17 = true := combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,851311,894892,851968,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,894892,938474,851968,884736⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,894892,938474,884736,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,851311,894892,851968,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,894892,938474,851968,884736⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,894892,938474,884736,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR4 (t6_18_s_t_3) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,851311,954203,851968,917504⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,851311,902757,851968,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,851968,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,-24⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,851968,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,851311,954203,851968,917504⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,894892,851968,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨8,-12⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,894892,938474,851968,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,894892,851968,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨14,-24⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,894892,938474,851968,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,851311,954203,851968,917504⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,851311,902757,851968,917504⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨8,-14⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,902757,954203,851968,884736⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨33,-57⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,902757,954203,851968,884736⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-25⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,902757,954203,851968,884736⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,902757,954203,884736,917504⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,902757,954203,884736,917504⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,902757,954203,884736,917504⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3)) (.splitT2 (.splitT3 (t6_21_s_t_4) (t6_21_s_t_5)) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,851311,954203,851968,917504⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_4) (t6_21_s_c_5)) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,902757,786432,851968⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨23,-24⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,902757,954203,786432,819200⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨18,-24⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,902757,954203,819200,851968⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,786432,851968⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,851311,894892,851968,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-21⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,894892,938474,851968,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,894892,851968,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-19⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,894892,938474,851968,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,851311,902757,851968,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-20⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,851968,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,851311,902757,851968,917504⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,27⟩ ⟨0,0⟩ ⟨37,-43⟩ 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,902757,954203,851968,917504⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,851968,917504⟩ t6_23 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,918486,786432,851968⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,918486,969932,786432,851968⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨34,-59⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,918486,969932,786432,851968⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,786432,819200⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨33,-57⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,819200,851968⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨15,-24⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,786432,851968⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,786432,851968⟩ t6_25 = true := combine6_splitT3 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,918486,985661,786432,851968⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,918486,985661,786432,819200⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,918486,985661,819200,851968⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,786432,851968⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,786432,819200⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,952073,819200,851968⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨11,-19⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,952073,985661,819200,851968⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (t6_26_s_t_3)) (.splitT4 (t6_26_s_t_4) (.splitR4 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,786432,851968⟩ t6_26 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (t6_26_s_c_3)) (combine6_splitT4 (t6_26_s_c_4) (combine6_splitR4 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,918486,851968,917504⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,918486,944209,851968,884736⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨25,-32⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,944209,969932,851968,884736⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,918486,969932,884736,917504⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,918486,969932,884736,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,918486,969932,884736,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,918486,969932,884736,917504⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨8,-14⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,918486,969932,884736,917504⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (.splitR3 (t6_28_s_t_2) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitR3 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,918486,969932,851968,917504⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_28_s_c_2) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitR3 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨27,-47⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,851968,917504⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,-24⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,851968,917504⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,851968,917504⟩ t6_29 = true := combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,918486,985661,851968,917504⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,918486,952073,851968,884736⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨22,-39⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,952073,985661,851968,884736⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,918486,952073,884736,917504⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨28,-40⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,952073,985661,884736,917504⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitT4 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,851968,917504⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,918486,985661,851968,917504⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,918486,985661,851968,884736⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,918486,952073,884736,917504⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨19,-43⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,952073,985661,884736,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,851968,917504⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,952073,851968,884736⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨21,-36⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,952073,985661,851968,884736⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,952073,985661,851968,884736⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,918486,985661,884736,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,918486,952073,884736,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨24,-36⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,884736,917504⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,-24⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,884736,917504⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT2 (.splitR3 (t6_32_s_t_3) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5))) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,851968,917504⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_32_s_c_3) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5))) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,918486,786432,851968⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,952073,786432,819200⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨27,-43⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,952073,985661,786432,819200⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,819200,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,819200,851968⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,819200,851968⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,819200,851968⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,819200,851968⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT4 (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR2 (t6_33_s_t_3) (.splitT3 (.splitT2 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT2 (t6_33_s_t_6) (t6_33_s_t_7)))))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,985661,786432,851968⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR2 (t6_33_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT2 (t6_33_s_c_6) (t6_33_s_c_7)))))
private def t6_34 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_34 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,918486,851968,917504⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,952073,851968,884736⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨23,-40⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,952073,969932,851968,884736⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨19,-32⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,952073,969932,851968,884736⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨19,-33⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,952073,985661,851968,884736⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨21,-32⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,952073,985661,851968,884736⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR2 (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,851968,884736⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,918486,969932,884736,917504⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,944209,884736,917504⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨16,-29⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,944209,969932,884736,917504⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,884736,917504⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,884736,917504⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-24⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,884736,917504⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,884736,917504⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT3 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT3 (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitT2 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,884736,917504⟩ t6_36 = true := combine6_splitR2 (combine6_splitT3 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitT2 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,851311,902757,917504,983040⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨22,-29⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,902757,938474,917504,950272⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨26,-29⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,902757,938474,950272,983040⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨17,-28⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,902757,938474,917504,950272⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨26,-26⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,902757,938474,950272,983040⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨21,-25⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,902757,938474,950272,983040⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,902757,954203,917504,983040⟩ t6_38 = true := combine6_splitT3 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,902757,954203,917504,950272⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨19,-35⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,902757,954203,917504,950272⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨18,-28⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,917504,950272⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨18,-28⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,902757,954203,950272,983040⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,-27⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,902757,954203,950272,983040⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨11,-14⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,902757,954203,950272,983040⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,-27⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,902757,954203,950272,983040⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT2 (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitT3 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,917504,983040⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitT3 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,902757,954203,917504,950272⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,928480,917504,950272⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-1⟩ ⟨1,-3⟩ ⟨6,-13⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,928480,954203,917504,950272⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-27⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,902757,954203,950272,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-25⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,950272,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-38⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,950272,983040⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT3 (t6_40_s_t_3) (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902757,954203,917504,983040⟩ t6_40 = true := combine6_splitT4 (combine6_splitT3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT3 (t6_40_s_c_3) (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,-25⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,902757,954203,917504,950272⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,917504,950272⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-25⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,902757,954203,950272,983040⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-25⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,950272,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902757,954203,917504,983040⟩ t6_41 = true := combine6_splitT4 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨5,-6⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,902757,938474,917504,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-24⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,902757,938474,917504,983040⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,917504,950272⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨15,-27⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,950272,983040⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-26⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,917504,983040⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902757,954203,917504,983040⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (.splitT2 (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4)) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,902757,954203,917504,983040⟩ t6_42 = true := combine6_splitR2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4)) (t6_42_s_c_5))
private def t6_43 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_43 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,851311,902757,983040,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-29⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,902757,938474,983040,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,4⟩ ⟨2,-4⟩ ⟨12,-25⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,902757,938474,983040,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-24⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,930610,270336,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,902757,938474,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨7,-13⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,930610,938474,270336,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,902757,938474,983040,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,983040,1048576⟩ t6_44 = true := combine6_splitT2 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨26,-29⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,902757,954203,983040,1015808⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨23,-27⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,902757,954203,983040,1015808⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨27,-28⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨23,-27⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨10,-13⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,983040,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨23,-29⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,902757,954203,983040,1015808⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,-27⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,902757,954203,983040,1015808⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨25,-28⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,983040,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-26⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,983040,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-24⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,983040,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-23⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,983040,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,983040,1048576⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,851311,894892,983040,1048576⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,894892,938474,983040,1015808⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-5,-34⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,894892,938474,983040,1015808⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,8⟩ ⟨19,-31⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,32768,49152⟩ ⟨0,894892,938474,1015808,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,894892,938474,1015808,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-6,-41⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,894892,938474,1015808,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT3 (t6_48_s_t_3) (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,851311,938474,983040,1048576⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT3 (t6_48_s_c_3) (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,851311,894892,983040,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-25⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,894892,938474,983040,1015808⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,930610,270336,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,894892,938474,1015808,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-52⟩ ⟨-12,-81⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,930610,938474,270336,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,894892,938474,1015808,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,851311,938474,983040,1048576⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3)))
private def t6_50 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,851311,902757,983040,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨25,-27⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,902757,954203,983040,1015808⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,6⟩ ⟨2,-4⟩ ⟨12,-22⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,983040,1015808⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨16,-25⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,983040,1015808⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,32768,49152⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-1⟩ ⟨4,-18⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,32768,49152⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,49152,65536⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨32,-12⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,49152,65536⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨16,-25⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902757,954203,983040,1048576⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT3 (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitR3 (t6_51_s_t_5) (t6_51_s_t_6)))) (t6_51_s_t_7)
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902757,954203,983040,1048576⟩ t6_51 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitR3 (t6_51_s_c_5) (t6_51_s_c_6)))) (t6_51_s_c_7)
private def t6_52 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_52 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,851311,902757,983040,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨16,-25⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,902757,938474,983040,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨21,-22⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,930610,286720,294912⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,902757,938474,983040,1048576⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,-22⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,930610,938474,286720,294912⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,902757,938474,983040,1048576⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902757,954203,983040,1048576⟩ t6_53 = true := combine6_splitT2 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902757,954203,983040,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨8,-12⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,902757,954203,983040,1015808⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-24⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,983040,1015808⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-25⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,927989,49152,65536⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨9,-24⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,927989,954203,49152,65536⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (t6_54_s_t_0) (.splitT4 (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT3 (t6_54_s_t_3) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5))))
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902757,954203,983040,1048576⟩ t6_54 = true := combine6_splitT2 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT3 (t6_54_s_c_3) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,851311,894892,917504,983040⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-26⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,894892,938474,917504,983040⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,894892,917504,983040⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨8,-13⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,894892,938474,917504,983040⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,894892,917504,983040⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨8,-12⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,894892,938474,917504,983040⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,917504,983040⟩ t6_55 = true := combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_56 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,851311,902757,917504,983040⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,902757,954203,917504,950272⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,902757,954203,917504,950272⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,902757,954203,917504,950272⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-24⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,902757,954203,950272,983040⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨16,-37⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,902757,954203,950272,983040⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,902757,954203,950272,983040⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitT3 (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4)) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,917504,983040⟩ t6_57 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4)) (t6_57_s_c_5))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,902757,954203,917504,950272⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,902757,954203,917504,950272⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨37,-50⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,902757,954203,950272,983040⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,902757,954203,950272,983040⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,917504,983040⟩ t6_58 = true := combine6_splitT4 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_59 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,851311,902757,917504,983040⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨27,-47⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,902757,954203,917504,950272⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,-13⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,902757,954203,917504,950272⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,902757,954203,950272,983040⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,902757,954203,950272,983040⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,902757,954203,917504,950272⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,902757,954203,917504,950272⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,4⟩ ⟨0,-1⟩ ⟨14,-24⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,902757,954203,950272,983040⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-24⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,902757,954203,950272,983040⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT4 (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitT3 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,902757,954203,917504,983040⟩ t6_60 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitT3 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,851311,894892,983040,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,25⟩ ⟨0,0⟩ ⟨29,-50⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,894892,938474,983040,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,851311,894892,983040,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,894892,938474,983040,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,851311,938474,983040,1048576⟩ t6_61 = true := combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,894892,983040,1048576⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,37⟩ ⟨0,0⟩ ⟨41,-50⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,894892,938474,983040,1015808⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,894892,916683,1015808,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,7⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨0,-54⟩ 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,916683,938474,1015808,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-31⟩ 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,916683,938474,1015808,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,894892,983040,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨9,-10⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,894892,938474,983040,1048576⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (.splitR4 (t6_62_s_t_2) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4))))) (.splitR4 (t6_62_s_t_5) (t6_62_s_t_6))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,938474,983040,1048576⟩ t6_62 = true := combine6_splitT2 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (combine6_splitR4 (t6_62_s_c_2) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4))))) (combine6_splitR4 (t6_62_s_c_5) (t6_62_s_c_6))
private def t6_63 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_63 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,851311,902757,983040,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,902757,928480,983040,1015808⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨26,-44⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,928480,954203,983040,1015808⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨12,-25⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,902757,954203,983040,1015808⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,902757,954203,983040,1015808⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,902757,954203,983040,1015808⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,902757,954203,983040,1015808⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,2⟩ ⟨0,-2⟩ ⟨14,-25⟩ 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,902757,954203,983040,1015808⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,902757,954203,983040,1015808⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT3 (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR2 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,983040,1015808⟩ t6_64 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR2 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,902757,928480,1015808,1048576⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,928480,954203,1015808,1048576⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,946338,65536,81920⟩ ⟨0,902757,924547,1015808,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-29⟩ 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,946338,65536,81920⟩ ⟨0,924547,946338,1015808,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨14,-24⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR2 (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_65 = true := combine6_splitT2 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,-25⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,-25⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_66 = true := combine6_splitT2 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_67 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,851311,902757,983040,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨19,-24⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,902757,954203,983040,1015808⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-9,-41⟩ 8
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,902757,954203,983040,1015808⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨19,-26⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,902757,954203,983040,1015808⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨15,-25⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,902757,954203,983040,1015808⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (t6_68_s_t_3)
private theorem c6_68 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,902757,954203,983040,1015808⟩ t6_68 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (t6_68_s_c_3)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨6,-41⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-38⟩ ⟨0,0⟩ ⟨-3,-81⟩ 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,114688,131072⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-41⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,114688,131072⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_69 = true := combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,902757,928480,1015808,1048576⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,928480,954203,1015808,1048576⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_70 = true := combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,851311,894892,917504,983040⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-24⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,894892,938474,917504,983040⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,894892,917504,983040⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨18,-25⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,894892,938474,917504,983040⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,917504,983040⟩ t6_71 = true := combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,851311,902757,917504,983040⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,917504,983040⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,-23⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,917504,983040⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,851311,902757,917504,983040⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,902757,954203,917504,983040⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR4 (t6_72_s_t_0) (.splitT2 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,917504,983040⟩ t6_72 = true := combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitT2 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,851311,894892,983040,1048576⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,894892,938474,983040,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,2⟩ ⟨6,-13⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,851311,938474,983040,1048576⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,894892,983040,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨11,-20⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,894892,938474,983040,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,983040,1048576⟩ t6_73 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,851311,902757,983040,1048576⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-25⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,983040,1015808⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨8,-13⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,851311,902757,983040,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨15,-25⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,902757,954203,983040,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,902757,954203,983040,1048576⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR4 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (.splitT2 (t6_74_s_t_2) (t6_74_s_t_3)))) (.splitR4 (t6_74_s_t_4) (.splitT2 (t6_74_s_t_5) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,983040,1048576⟩ t6_74 = true := combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (combine6_splitT2 (t6_74_s_c_2) (t6_74_s_c_3)))) (combine6_splitR4 (t6_74_s_c_4) (combine6_splitT2 (t6_74_s_c_5) (t6_74_s_c_6)))
private def t6_75 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_75 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,851311,918486,917504,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-34⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,969932,917504,983040⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,-32⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,969932,917504,983040⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,917504,983040⟩ t6_76 = true := combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,918486,985661,917504,983040⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,918486,952073,917504,950272⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨20,-47⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,952073,985661,917504,950272⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,918486,952073,950272,983040⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨28,-48⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,952073,985661,950272,983040⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitT4 (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,917504,983040⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,918486,985661,917504,983040⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,918486,952073,917504,950272⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨20,-47⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,952073,985661,917504,950272⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,918486,952073,950272,983040⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨27,-47⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,952073,985661,950272,983040⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT4 (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,917504,983040⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨30,-53⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,917504,983040⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,917504,983040⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,917504,983040⟩ t6_79 = true := combine6_splitT2 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,918486,985661,917504,983040⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,918486,952073,917504,950272⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨21,-47⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,952073,985661,917504,950272⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,918486,952073,950272,983040⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨27,-46⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,952073,985661,950272,983040⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT4 (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,917504,983040⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,918486,985661,917504,983040⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,918486,952073,917504,950272⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨20,-47⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,952073,985661,917504,950272⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,918486,952073,950272,983040⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨27,-47⟩ 8
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,952073,985661,950272,983040⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (.splitT4 (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR4 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,917504,983040⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR4 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,918486,969932,983040,1048576⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,19⟩ ⟨26,-33⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,918486,969932,983040,1015808⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨17,-31⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,918486,969932,1015808,1048576⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,6⟩ ⟨9,-16⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,918486,969932,1015808,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitT4 (t6_82_s_t_1) (.splitR2 (t6_82_s_t_2) (t6_82_s_t_3)))
private theorem c6_82 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,969932,983040,1048576⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitT4 (t6_82_s_c_1) (combine6_splitR2 (t6_82_s_c_2) (t6_82_s_c_3)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,918486,969932,983040,1048576⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨19,-33⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,918486,969932,983040,1015808⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-48⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,918486,969932,983040,1015808⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,3⟩ ⟨15,-31⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,918486,969932,1015808,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨19,-31⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,918486,969932,1015808,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitT4 (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,969932,983040,1048576⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,918486,969932,983040,1048576⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-41⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,918486,969932,983040,1015808⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨5,-73⟩ ⟨0,0⟩ 9
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,918486,969932,983040,1015808⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-48⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,918486,969932,1015808,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-45⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,918486,969932,1015808,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-43⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,918486,969932,1015808,1048576⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitT4 (.splitR2 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitT3 (t6_84_s_t_3) (.splitR2 (t6_84_s_t_4) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,983040,1048576⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitT3 (t6_84_s_c_3) (combine6_splitR2 (t6_84_s_c_4) (t6_84_s_c_5))))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,918486,969932,983040,1048576⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,918486,944209,983040,1015808⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨28,-48⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,944209,969932,983040,1015808⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-41⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,918486,969932,1015808,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-42⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,918486,969932,1015808,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitT4 (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitR2 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,983040,1048576⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitR2 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,918486,985661,983040,1048576⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,918486,952073,983040,1048576⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨26,-43⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,952073,985661,983040,1048576⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,952073,985661,983040,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,918486,985661,983040,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,918486,952073,983040,1048576⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨29,-46⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,952073,985661,983040,1015808⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨27,-47⟩ 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,952073,985661,1015808,1048576⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR3 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3)))) (.splitR3 (t6_86_s_t_4) (.splitR4 (t6_86_s_t_5) (.splitT4 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,983040,1048576⟩ t6_86 = true := combine6_splitT2 (combine6_splitR3 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3)))) (combine6_splitR3 (t6_86_s_c_4) (combine6_splitR4 (t6_86_s_c_5) (combine6_splitT4 (t6_86_s_c_6) (t6_86_s_c_7))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,952073,983040,1048576⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨26,-44⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,952073,985661,983040,1015808⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨27,-46⟩ 9
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,952073,985661,1015808,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨4,-8⟩ ⟨12,-24⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,977796,32768,49152⟩ ⟨0,952073,977796,983040,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨16,-31⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,977796,49152,65536⟩ ⟨0,952073,977796,983040,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-38⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,952073,985661,983040,1048576⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_87_s_t_3) (t6_87_s_t_4)) (t6_87_s_t_5))))
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,983040,1048576⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_87_s_c_3) (t6_87_s_c_4)) (t6_87_s_c_5))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-29⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,969932,917504,983040⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-29⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,969932,917504,983040⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,917504,983040⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,917504,983040⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT2 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,918486,985661,917504,983040⟩ t6_88 = true := combine6_splitT3 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT2 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,917504,950272⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,917504,950272⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,918486,985661,950272,983040⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,918486,952073,950272,983040⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨26,-46⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,952073,985661,950272,983040⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,950272,983040⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT2 (.splitR3 (t6_89_s_t_2) (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4))) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,917504,983040⟩ t6_89 = true := combine6_splitT4 (combine6_splitT2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_89_s_c_2) (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4))) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,918486,985661,917504,983040⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,918486,952073,917504,950272⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨20,-47⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,952073,985661,917504,950272⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,918486,952073,950272,983040⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨24,-46⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,952073,985661,950272,983040⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,917504,983040⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR3 (t6_90_s_t_0) (.splitT4 (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR4 (t6_90_s_t_3) (t6_90_s_t_4)))) (t6_90_s_t_5)
private theorem c6_90 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,917504,983040⟩ t6_90 = true := combine6_splitT2 (combine6_splitR3 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR4 (t6_90_s_c_3) (t6_90_s_c_4)))) (t6_90_s_c_5)
private def t6_91 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,0⟩ ⟨2,-4⟩ ⟨25,-47⟩ 7
private theorem c6_91 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,918486,952073,983040,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨28,-46⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,952073,969932,983040,1015808⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨41,-39⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,952073,969932,1015808,1048576⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨30,-44⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,952073,969932,983040,1015808⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨27,-46⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,952073,969932,1015808,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨29,-45⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,952073,969932,1015808,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (.splitT2 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,952073,985661,983040,1048576⟩ t6_92 = true := combine6_splitT3 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (combine6_splitT2 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨27,-36⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,952073,985661,983040,1048576⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-36⟩ ⟨1,-10⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,952073,985661,983040,1048576⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨4,-8⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,952073,985661,983040,1048576⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1))) (t6_93_s_t_2)
private theorem c6_93 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,952073,985661,983040,1048576⟩ t6_93 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1))) (t6_93_s_c_2)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨27,-46⟩ 8
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,952073,985661,983040,1015808⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨31,-47⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,952073,985661,1015808,1048576⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨14,-44⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,952073,985661,983040,1048576⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨18,-41⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,952073,985661,983040,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,952073,985661,983040,1015808⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,952073,985661,1015808,1048576⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_94_s_t_2) (.splitT3 (t6_94_s_t_3) (.splitT4 (t6_94_s_t_4) (t6_94_s_t_5)))))
private theorem c6_94 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,952073,985661,983040,1048576⟩ t6_94 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_94_s_c_2) (combine6_splitT3 (t6_94_s_c_3) (combine6_splitT4 (t6_94_s_c_4) (t6_94_s_c_5)))))
private def t6_95 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_95 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,918486,917504,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,918486,969932,917504,983040⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨16,-28⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,918486,969932,917504,950272⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨34,-79⟩ 8
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,918486,969932,917504,950272⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,918486,944209,950272,983040⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨26,-47⟩ 9
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,944209,969932,950272,983040⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,918486,969932,917504,983040⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR3 (t6_96_s_t_0) (.splitT4 (.splitR2 (t6_96_s_t_1) (t6_96_s_t_2)) (.splitR4 (t6_96_s_t_3) (t6_96_s_t_4)))) (t6_96_s_t_5)
private theorem c6_96 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,918486,969932,917504,983040⟩ t6_96 = true := combine6_splitT2 (combine6_splitR3 (t6_96_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_96_s_c_1) (t6_96_s_c_2)) (combine6_splitR4 (t6_96_s_c_3) (t6_96_s_c_4)))) (t6_96_s_c_5)
private def t6_97_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,918486,969932,917504,983040⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-4⟩ ⟨0,-2⟩ ⟨11,-27⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,918486,969932,917504,950272⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨31,-72⟩ 9
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,918486,969932,917504,950272⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,-26⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,918486,969932,950272,983040⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-27⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,918486,969932,950272,983040⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (t6_97_s_t_0) (.splitT4 (.splitR2 (t6_97_s_t_1) (t6_97_s_t_2)) (.splitR2 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,917504,983040⟩ t6_97 = true := combine6_splitR3 (t6_97_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_97_s_c_1) (t6_97_s_c_2)) (combine6_splitR2 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,918486,969932,917504,983040⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨13,-26⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,918486,969932,917504,950272⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,918486,969932,917504,950272⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-25⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,918486,969932,950272,983040⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,918486,969932,950272,983040⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (t6_98_s_t_0) (.splitT4 (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitR2 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,917504,983040⟩ t6_98 = true := combine6_splitR3 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitR2 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_99 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,918486,969932,983040,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,-45⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,918486,969932,983040,1015808⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-3,-45⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,918486,969932,983040,1015808⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (t6_100_s_t_0) (t6_100_s_t_1)
private theorem c6_100 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,918486,969932,983040,1015808⟩ t6_100 = true := combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1)
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-41⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,962067,65536,81920⟩ ⟨0,918486,962067,1015808,1048576⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,266240⟩ ⟨1,935853,962067,81920,98304⟩ ⟨0,918486,962067,1015808,1048576⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,954203,962067,266240,270336⟩ ⟨1,935853,962067,81920,98304⟩ ⟨0,918486,962067,1015808,1048576⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf2Combo ⟨4,13⟩ ⟨128,-12⟩ ⟨0,-2⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,65536,81920⟩ ⟨0,918486,944209,1015808,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨5,-53⟩ 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,65536,81920⟩ ⟨0,944209,969932,1015808,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,81920,98304⟩ ⟨0,918486,944209,1015808,1048576⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨3,-53⟩ 4
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,81920,98304⟩ ⟨0,944209,969932,1015808,1048576⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitT3 (t6_101_s_t_0) (.splitT2 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT3 (.splitR4 (t6_101_s_t_3) (t6_101_s_t_4)) (.splitR4 (t6_101_s_t_5) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,918486,969932,1015808,1048576⟩ t6_101 = true := combine6_splitR2 (combine6_splitT3 (t6_101_s_c_0) (combine6_splitT2 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_101_s_c_3) (t6_101_s_c_4)) (combine6_splitR4 (t6_101_s_c_5) (t6_101_s_c_6)))
private def t6_102 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_102 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,918486,969932,983040,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-29⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,918486,969932,983040,1015808⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨2,-45⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,918486,969932,983040,1015808⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,962067,65536,81920⟩ ⟨0,918486,962067,1015808,1048576⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,954203,962067,270336,274432⟩ ⟨1,935853,962067,81920,98304⟩ ⟨0,918486,962067,1015808,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,954203,962067,274432,278528⟩ ⟨1,935853,962067,81920,98304⟩ ⟨0,918486,962067,1015808,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-25⟩ ⟨-3,-78⟩ ⟨0,0⟩ 9
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,65536,81920⟩ ⟨0,918486,969932,1015808,1048576⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨32,-11⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,81920,98304⟩ ⟨0,918486,944209,1015808,1048576⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨3,-53⟩ 4
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,81920,98304⟩ ⟨0,944209,969932,1015808,1048576⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR2 (.splitT3 (t6_103_s_t_2) (.splitT2 (t6_103_s_t_3) (t6_103_s_t_4))) (.splitT3 (t6_103_s_t_5) (.splitR4 (t6_103_s_t_6) (t6_103_s_t_7))))
private theorem c6_103 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,918486,969932,983040,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitR2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_103_s_c_2) (combine6_splitT2 (t6_103_s_c_3) (t6_103_s_c_4))) (combine6_splitT3 (t6_103_s_c_5) (combine6_splitR4 (t6_103_s_c_6) (t6_103_s_c_7))))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,918486,969932,983040,1048576⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-28⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,918486,969932,983040,1015808⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨8,-13⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,918486,969932,983040,1015808⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,918486,944209,1015808,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,-53⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,944209,969932,1015808,1032192⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-58⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,944209,969932,1032192,1048576⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (t6_104_s_t_0) (.splitT4 (.splitR2 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitR4 (t6_104_s_t_3) (.splitT4 (t6_104_s_t_4) (t6_104_s_t_5))))
private theorem c6_104 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,983040,1048576⟩ t6_104 = true := combine6_splitR3 (t6_104_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitR4 (t6_104_s_c_3) (combine6_splitT4 (t6_104_s_c_4) (t6_104_s_c_5))))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,918486,969932,983040,1048576⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨13,-27⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,918486,969932,983040,1015808⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-27⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,98304,114688⟩ ⟨0,918486,969932,983040,1015808⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-25⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,114688,131072⟩ ⟨0,918486,969932,983040,1015808⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,-2⟩ ⟨14,-24⟩ 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,962067,98304,114688⟩ ⟨0,918486,962067,1015808,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,-27⟩ 4
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,962067,114688,131072⟩ ⟨0,918486,962067,1015808,1048576⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨7,-13⟩ 4
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,98304,114688⟩ ⟨0,918486,969932,1015808,1048576⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,114688,131072⟩ ⟨0,918486,969932,1015808,1048576⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (t6_105_s_t_0) (.splitT4 (.splitR2 (t6_105_s_t_1) (.splitT3 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitR2 (.splitT3 (t6_105_s_t_4) (t6_105_s_t_5)) (.splitT3 (t6_105_s_t_6) (t6_105_s_t_7))))
private theorem c6_105 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,983040,1048576⟩ t6_105 = true := combine6_splitR3 (t6_105_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_105_s_c_1) (combine6_splitT3 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_105_s_c_4) (t6_105_s_c_5)) (combine6_splitT3 (t6_105_s_c_6) (t6_105_s_c_7))))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,918486,985661,917504,983040⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,918486,952073,917504,950272⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨25,-46⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,952073,985661,917504,950272⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨19,-45⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,952073,985661,917504,950272⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,918486,952073,950272,983040⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨12,-23⟩ 4
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,952073,985661,950272,983040⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨20,-36⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,952073,985661,950272,983040⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (t6_106_s_t_0) (.splitT4 (.splitR4 (t6_106_s_t_1) (.splitR2 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitR4 (t6_106_s_t_4) (.splitR2 (t6_106_s_t_5) (t6_106_s_t_6))))
private theorem c6_106 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,917504,983040⟩ t6_106 = true := combine6_splitR3 (t6_106_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_106_s_c_1) (combine6_splitR2 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitR4 (t6_106_s_c_4) (combine6_splitR2 (t6_106_s_c_5) (t6_106_s_c_6))))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,918486,985661,917504,983040⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,918486,952073,917504,950272⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨24,-41⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,952073,985661,917504,950272⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,918486,952073,950272,983040⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,952073,968867,950272,983040⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968867,985661,950272,983040⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (t6_107_s_t_0) (.splitT4 (.splitR4 (t6_107_s_t_1) (t6_107_s_t_2)) (.splitR4 (t6_107_s_t_3) (.splitR4 (t6_107_s_t_4) (t6_107_s_t_5))))
private theorem c6_107 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,917504,983040⟩ t6_107 = true := combine6_splitR3 (t6_107_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_107_s_c_1) (t6_107_s_c_2)) (combine6_splitR4 (t6_107_s_c_3) (combine6_splitR4 (t6_107_s_c_4) (t6_107_s_c_5))))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,918486,985661,917504,983040⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,918486,952073,917504,950272⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨21,-39⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,917504,933888⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨26,-45⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,933888,950272⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,918486,952073,950272,983040⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨26,-43⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,950272,983040⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨13,-33⟩ 8
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,950272,983040⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (t6_108_s_t_0) (.splitT4 (.splitR4 (t6_108_s_t_1) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitR4 (t6_108_s_t_4) (.splitR2 (t6_108_s_t_5) (t6_108_s_t_6))))
private theorem c6_108 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,917504,983040⟩ t6_108 = true := combine6_splitR3 (t6_108_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_108_s_c_1) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitR4 (t6_108_s_c_4) (combine6_splitR2 (t6_108_s_c_5) (t6_108_s_c_6))))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,918486,985661,917504,983040⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,-36⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,918486,952073,917504,950272⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨21,-32⟩ 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,917504,950272⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨19,-43⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,917504,950272⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,-36⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,918486,952073,950272,983040⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨25,-43⟩ 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,950272,983040⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-32⟩ 5
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,950272,983040⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (t6_109_s_t_0) (.splitT4 (.splitR4 (t6_109_s_t_1) (.splitR2 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitR4 (t6_109_s_t_4) (.splitR2 (t6_109_s_t_5) (t6_109_s_t_6))))
private theorem c6_109 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,917504,983040⟩ t6_109 = true := combine6_splitR3 (t6_109_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_109_s_c_1) (combine6_splitR2 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitR4 (t6_109_s_c_4) (combine6_splitR2 (t6_109_s_c_5) (t6_109_s_c_6))))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,918486,985661,983040,1048576⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,918486,952073,983040,1048576⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨27,-46⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,65536,81920⟩ ⟨0,952073,977796,983040,1015808⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,65536,81920⟩ ⟨0,952073,977796,1015808,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-30⟩ 4
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,81920,98304⟩ ⟨0,952073,977796,983040,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨13,-22⟩ 4
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,952073,985661,983040,1015808⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨27,-46⟩ 4
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,952073,985661,1015808,1048576⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨38,-60⟩ 6
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,952073,985661,983040,1048576⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (t6_110_s_t_0) (.splitR4 (t6_110_s_t_1) (.splitR2 (.splitT3 (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3)) (t6_110_s_t_4)) (.splitT3 (.splitT4 (t6_110_s_t_5) (t6_110_s_t_6)) (t6_110_s_t_7))))
private theorem c6_110 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,983040,1048576⟩ t6_110 = true := combine6_splitR3 (t6_110_s_c_0) (combine6_splitR4 (t6_110_s_c_1) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3)) (t6_110_s_c_4)) (combine6_splitT3 (combine6_splitT4 (t6_110_s_c_5) (t6_110_s_c_6)) (t6_110_s_c_7))))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,918486,985661,983040,1048576⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,918486,952073,983040,1048576⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨13,-32⟩ 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,977796,65536,81920⟩ ⟨0,952073,977796,983040,1048576⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨26,-46⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,977796,81920,98304⟩ ⟨0,952073,977796,983040,1015808⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨13,-51⟩ 4
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,977796,81920,98304⟩ ⟨0,952073,977796,1015808,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨22,-35⟩ 7
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,952073,985661,983040,1048576⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR3 (t6_111_s_t_0) (.splitR4 (t6_111_s_t_1) (.splitR2 (.splitT3 (t6_111_s_t_2) (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4))) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,983040,1048576⟩ t6_111 = true := combine6_splitR3 (t6_111_s_c_0) (combine6_splitR4 (t6_111_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_111_s_c_2) (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4))) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,918486,985661,983040,1048576⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,918486,952073,983040,1048576⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨18,-33⟩ 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,968867,983040,1015808⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨26,-41⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,968867,985661,983040,1015808⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-2,-53⟩ 4
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,968867,1015808,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-33⟩ ⟨0,0⟩ ⟨-14,-64⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,968867,985661,1015808,1048576⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (t6_112_s_t_0) (.splitR4 (t6_112_s_t_1) (.splitT4 (.splitR4 (t6_112_s_t_2) (t6_112_s_t_3)) (.splitR4 (t6_112_s_t_4) (t6_112_s_t_5))))
private theorem c6_112 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,983040,1048576⟩ t6_112 = true := combine6_splitR3 (t6_112_s_c_0) (combine6_splitR4 (t6_112_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_112_s_c_2) (t6_112_s_c_3)) (combine6_splitR4 (t6_112_s_c_4) (t6_112_s_c_5))))
private def t6_113_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,918486,985661,983040,1048576⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,-36⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,918486,952073,983040,1048576⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨14,-29⟩ 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,952073,985661,983040,1048576⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-30⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,952073,985661,983040,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-28⟩ 4
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,952073,985661,983040,1048576⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨7,-14⟩ 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,952073,985661,983040,1048576⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (t6_113_s_t_0) (.splitR4 (t6_113_s_t_1) (.splitT3 (.splitR2 (t6_113_s_t_2) (t6_113_s_t_3)) (.splitR2 (t6_113_s_t_4) (t6_113_s_t_5))))
private theorem c6_113 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,983040,1048576⟩ t6_113 = true := combine6_splitR3 (t6_113_s_c_0) (combine6_splitR4 (t6_113_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_113_s_c_2) (t6_113_s_c_3)) (combine6_splitR2 (t6_113_s_c_4) (t6_113_s_c_5))))
private def t6_114 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_114 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,918486,917504,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,918486,969932,917504,983040⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,918486,969932,917504,983040⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,917504,983040⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,917504,983040⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitT2 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT2 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,917504,983040⟩ t6_115 = true := combine6_splitT3 (combine6_splitT2 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT2 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,917504,950272⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,917504,950272⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,952073,950272,983040⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,952073,985661,950272,983040⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨19,-32⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,952073,985661,950272,983040⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT2 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR4 (t6_116_s_t_2) (.splitT2 (t6_116_s_t_3) (t6_116_s_t_4)))
private theorem c6_116 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,917504,983040⟩ t6_116 = true := combine6_splitT4 (combine6_splitT2 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR4 (t6_116_s_c_2) (combine6_splitT2 (t6_116_s_c_3) (t6_116_s_c_4)))
private def t6_117_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,918486,985661,917504,983040⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,918486,952073,917504,950272⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨20,-34⟩ 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,917504,950272⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,918486,952073,950272,983040⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,968867,950272,983040⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨29,-46⟩ 5
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,968867,985661,950272,983040⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR3 (t6_117_s_t_0) (.splitT4 (.splitR4 (t6_117_s_t_1) (t6_117_s_t_2)) (.splitR4 (t6_117_s_t_3) (.splitR4 (t6_117_s_t_4) (t6_117_s_t_5))))
private theorem c6_117 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,917504,983040⟩ t6_117 = true := combine6_splitR3 (t6_117_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_117_s_c_1) (t6_117_s_c_2)) (combine6_splitR4 (t6_117_s_c_3) (combine6_splitR4 (t6_117_s_c_4) (t6_117_s_c_5))))
private def t6_118_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,918486,985661,917504,983040⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,918486,952073,917504,950272⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨27,-65⟩ 9
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,917504,950272⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,918486,952073,950272,983040⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,968867,950272,983040⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨27,-47⟩ 4
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,968867,985661,950272,983040⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR3 (t6_118_s_t_0) (.splitT4 (.splitR4 (t6_118_s_t_1) (t6_118_s_t_2)) (.splitR4 (t6_118_s_t_3) (.splitR4 (t6_118_s_t_4) (t6_118_s_t_5))))
private theorem c6_118 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,917504,983040⟩ t6_118 = true := combine6_splitR3 (t6_118_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_118_s_c_1) (t6_118_s_c_2)) (combine6_splitR4 (t6_118_s_c_3) (combine6_splitR4 (t6_118_s_c_4) (t6_118_s_c_5))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,918486,952073,983040,1048576⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,952073,983040,1048576⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,952073,983040,1048576⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR2 (.splitT3 (t6_119_s_t_0) (t6_119_s_t_1)) (t6_119_s_t_2)
private theorem c6_119 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,952073,983040,1048576⟩ t6_119 = true := combine6_splitR2 (combine6_splitT3 (t6_119_s_c_0) (t6_119_s_c_1)) (t6_119_s_c_2)
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨26,-40⟩ 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,952073,968867,983040,1015808⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,30⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968867,985661,983040,999424⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,58⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968867,985661,999424,1015808⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,55⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,968867,985661,983040,999424⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨26,-64⟩ 6
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,968867,985661,999424,1015808⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (t6_120_s_t_0) (.splitT3 (.splitT4 (t6_120_s_t_1) (t6_120_s_t_2)) (.splitT4 (t6_120_s_t_3) (t6_120_s_t_4)))
private theorem c6_120 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,952073,985661,983040,1015808⟩ t6_120 = true := combine6_splitR4 (t6_120_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_120_s_c_1) (t6_120_s_c_2)) (combine6_splitT4 (t6_120_s_c_3) (t6_120_s_c_4)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨26,-45⟩ 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,952073,968867,1015808,1048576⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-5,-61⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,952073,968867,1015808,1048576⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨35,-55⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968867,985661,1015808,1048576⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968867,985661,1015808,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨26,-44⟩ 4
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968867,985661,1015808,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-27⟩ ⟨0,0⟩ ⟨-12,-64⟩ 6
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,968867,985661,1015808,1032192⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-24⟩ ⟨0,0⟩ ⟨-11,-64⟩ 6
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,968867,985661,1032192,1048576⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (.splitT3 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT3 (.splitR2 (t6_121_s_t_2) (.splitT2 (t6_121_s_t_3) (t6_121_s_t_4))) (.splitT4 (t6_121_s_t_5) (t6_121_s_t_6)))
private theorem c6_121 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,952073,985661,1015808,1048576⟩ t6_121 = true := combine6_splitR4 (combine6_splitT3 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_121_s_c_2) (combine6_splitT2 (t6_121_s_c_3) (t6_121_s_c_4))) (combine6_splitT4 (t6_121_s_c_5) (t6_121_s_c_6)))

def s2_tree_0871 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_0) (t6_1)) (.splitR4 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitT4 (t6_5) (t6_6))) (.splitT2 (.splitT4 (t6_7) (.splitR4 (t6_8) (.splitR2 (t6_9) (.splitT3 (t6_10) (t6_11))))) (.splitT4 (t6_12) (.splitR4 (t6_13) (.splitR2 (t6_14) (t6_15)))))) (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_16) (t6_17)) (.splitT3 (.splitR2 (t6_18) (t6_19)) (.splitR2 (t6_20) (t6_21)))) (.splitT4 (t6_22) (t6_23))) (.splitT2 (.splitT4 (.splitR4 (t6_24) (.splitR2 (t6_25) (t6_26))) (.splitR4 (t6_27) (.splitR2 (.splitT3 (t6_28) (t6_29)) (.splitT3 (.splitT2 (t6_30) (t6_31)) (t6_32))))) (.splitT4 (t6_33) (.splitR4 (t6_34) (.splitT4 (t6_35) (t6_36))))))) (.splitR2 (.splitT3 (.splitT4 (.splitR4 (t6_37) (.splitT2 (.splitR2 (t6_38) (.splitT3 (t6_39) (.splitT2 (t6_40) (t6_41)))) (t6_42))) (.splitT3 (.splitR4 (t6_43) (.splitT2 (.splitR2 (t6_44) (.splitT2 (t6_45) (t6_46))) (t6_47))) (.splitT2 (.splitR2 (.splitT2 (t6_48) (t6_49)) (.splitR4 (t6_50) (t6_51))) (.splitR4 (t6_52) (.splitR2 (t6_53) (t6_54)))))) (.splitT2 (.splitT4 (.splitR2 (t6_55) (.splitT3 (.splitR4 (t6_56) (.splitT2 (t6_57) (t6_58))) (.splitR4 (t6_59) (t6_60)))) (.splitR2 (.splitT3 (t6_61) (t6_62)) (.splitT3 (.splitR4 (t6_63) (.splitT4 (t6_64) (.splitT3 (t6_65) (t6_66)))) (.splitR4 (t6_67) (.splitT4 (t6_68) (.splitT2 (t6_69) (t6_70))))))) (.splitT4 (.splitR2 (t6_71) (t6_72)) (.splitR2 (t6_73) (t6_74))))) (.splitT3 (.splitR4 (t6_75) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_76) (.splitT2 (t6_77) (t6_78))) (.splitR2 (t6_79) (.splitT2 (t6_80) (t6_81)))) (.splitR2 (.splitT3 (.splitT2 (t6_82) (t6_83)) (.splitT2 (t6_84) (t6_85))) (.splitT3 (t6_86) (t6_87)))) (.splitT4 (.splitR2 (t6_88) (.splitT3 (t6_89) (t6_90))) (.splitR4 (t6_91) (.splitR2 (t6_92) (.splitT3 (t6_93) (t6_94))))))) (.splitT2 (.splitR4 (t6_95) (.splitR2 (.splitT4 (.splitT3 (t6_96) (.splitT2 (t6_97) (t6_98))) (.splitT3 (.splitT2 (.splitR3 (t6_99) (.splitT4 (t6_100) (t6_101))) (.splitR3 (t6_102) (t6_103))) (.splitT2 (t6_104) (t6_105)))) (.splitT4 (.splitT3 (.splitT2 (t6_106) (t6_107)) (.splitT2 (t6_108) (t6_109))) (.splitT3 (.splitT2 (t6_110) (t6_111)) (.splitT2 (t6_112) (t6_113)))))) (.splitR4 (t6_114) (.splitT4 (.splitR2 (t6_115) (.splitT3 (t6_116) (.splitT2 (t6_117) (t6_118)))) (.splitR4 (t6_119) (.splitT4 (t6_120) (t6_121))))))))

theorem s2_cert_0871 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,851311,985661,786432,1048576⟩ s2_tree_0871 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT2 (combine6_splitT4 (c6_7) (combine6_splitR4 (c6_8) (combine6_splitR2 (c6_9) (combine6_splitT3 (c6_10) (c6_11))))) (combine6_splitT4 (c6_12) (combine6_splitR4 (c6_13) (combine6_splitR2 (c6_14) (c6_15)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_16) (c6_17)) (combine6_splitT3 (combine6_splitR2 (c6_18) (c6_19)) (combine6_splitR2 (c6_20) (c6_21)))) (combine6_splitT4 (c6_22) (c6_23))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_24) (combine6_splitR2 (c6_25) (c6_26))) (combine6_splitR4 (c6_27) (combine6_splitR2 (combine6_splitT3 (c6_28) (c6_29)) (combine6_splitT3 (combine6_splitT2 (c6_30) (c6_31)) (c6_32))))) (combine6_splitT4 (c6_33) (combine6_splitR4 (c6_34) (combine6_splitT4 (c6_35) (c6_36))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_37) (combine6_splitT2 (combine6_splitR2 (c6_38) (combine6_splitT3 (c6_39) (combine6_splitT2 (c6_40) (c6_41)))) (c6_42))) (combine6_splitT3 (combine6_splitR4 (c6_43) (combine6_splitT2 (combine6_splitR2 (c6_44) (combine6_splitT2 (c6_45) (c6_46))) (c6_47))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitR4 (c6_50) (c6_51))) (combine6_splitR4 (c6_52) (combine6_splitR2 (c6_53) (c6_54)))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_55) (combine6_splitT3 (combine6_splitR4 (c6_56) (combine6_splitT2 (c6_57) (c6_58))) (combine6_splitR4 (c6_59) (c6_60)))) (combine6_splitR2 (combine6_splitT3 (c6_61) (c6_62)) (combine6_splitT3 (combine6_splitR4 (c6_63) (combine6_splitT4 (c6_64) (combine6_splitT3 (c6_65) (c6_66)))) (combine6_splitR4 (c6_67) (combine6_splitT4 (c6_68) (combine6_splitT2 (c6_69) (c6_70))))))) (combine6_splitT4 (combine6_splitR2 (c6_71) (c6_72)) (combine6_splitR2 (c6_73) (c6_74))))) (combine6_splitT3 (combine6_splitR4 (c6_75) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_76) (combine6_splitT2 (c6_77) (c6_78))) (combine6_splitR2 (c6_79) (combine6_splitT2 (c6_80) (c6_81)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_82) (c6_83)) (combine6_splitT2 (c6_84) (c6_85))) (combine6_splitT3 (c6_86) (c6_87)))) (combine6_splitT4 (combine6_splitR2 (c6_88) (combine6_splitT3 (c6_89) (c6_90))) (combine6_splitR4 (c6_91) (combine6_splitR2 (c6_92) (combine6_splitT3 (c6_93) (c6_94))))))) (combine6_splitT2 (combine6_splitR4 (c6_95) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_96) (combine6_splitT2 (c6_97) (c6_98))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_99) (combine6_splitT4 (c6_100) (c6_101))) (combine6_splitR3 (c6_102) (c6_103))) (combine6_splitT2 (c6_104) (c6_105)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_106) (c6_107)) (combine6_splitT2 (c6_108) (c6_109))) (combine6_splitT3 (combine6_splitT2 (c6_110) (c6_111)) (combine6_splitT2 (c6_112) (c6_113)))))) (combine6_splitR4 (c6_114) (combine6_splitT4 (combine6_splitR2 (c6_115) (combine6_splitT3 (c6_116) (combine6_splitT2 (c6_117) (c6_118)))) (combine6_splitR4 (c6_119) (combine6_splitT4 (c6_120) (c6_121))))))))

end DualSmale
