import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,894892,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨2,-45⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,894892,938474,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-41⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,894892,938474,0,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,18⟩ ⟨128,0⟩ ⟨4,-13⟩ ⟨18,-44⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,894892,938474,0,32768⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,18⟩ ⟨15,-25⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,938474,0,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR4 (t6_0_s_t_0) (.splitT3 (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))) (t6_0_s_t_4)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,938474,0,32768⟩ t6_0 = true := combine6_splitT2 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))) (t6_0_s_c_4)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,894892,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-43⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,901775,930610,32768,65536⟩ ⟨1,894892,930610,0,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,4⟩ ⟨4,-7⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,901775,930610,32768,65536⟩ ⟨1,894892,930610,16384,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,894892,938474,0,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-2,-43⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,894892,938474,16384,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,894892,0,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,12⟩ ⟨15,-27⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,894892,938474,0,32768⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (t6_1_s_t_0) (.splitR2 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)))) (.splitR4 (t6_1_s_t_5) (t6_1_s_t_6))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,938474,0,32768⟩ t6_1 = true := combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)))) (combine6_splitR4 (t6_1_s_c_5) (t6_1_s_c_6))
private def t6_2 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,0,32768⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨23,-28⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,0,16384⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-45⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,16384,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-43⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,16384,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,0,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-43⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,0,16384⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,-45⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,16384,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-5,-45⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,16384,32768⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,902757,954203,0,32768⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-27⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,0,16384⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨17,-27⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,16384,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨18,-27⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,0,16384⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨7,-14⟩ 9
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,16384,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,902757,954203,0,32768⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,0,32768⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-45⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,0,16384⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨0,-83⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,0,16384⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,6⟩ ⟨64,-25⟩ ⟨0,-50⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,16384,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,16384,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-43⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,0,16384⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-4,-41⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,0,16384⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨64,-24⟩ ⟨-1,-47⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,16384,32768⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨64,-17⟩ ⟨0,-31⟩ ⟨0,-7⟩ 5
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,16384,32768⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT4 (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,0,32768⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-27⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,0,16384⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨64,-26⟩ ⟨0,-32⟩ ⟨0,-7⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,16384,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨64,-21⟩ ⟨0,-32⟩ ⟨0,-7⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,16384,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-43⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,0,16384⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,0,16384⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,902757,954203,16384,32768⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-51⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,902757,954203,16384,32768⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitR3 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,0,32768⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitR3 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,894892,32768,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-45⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,901775,930610,0,32768⟩ ⟨1,894892,930610,32768,49152⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,901775,930610,0,32768⟩ ⟨1,894892,930610,49152,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-43⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,894892,938474,32768,49152⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-43⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,894892,938474,49152,65536⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,18⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,938474,32768,65536⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitR2 (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4)))) (t6_8_s_t_5)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,938474,32768,65536⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4)))) (t6_8_s_c_5)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨64,0⟩ ⟨11,-33⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,851311,938474,32768,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,2⟩ ⟨12,-27⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,851311,938474,32768,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,851311,894892,32768,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-3⟩ ⟨1,-3⟩ ⟨8,-29⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,894892,938474,32768,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨64,4⟩ ⟨11,-25⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,851311,938474,32768,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,938474,32768,65536⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,32768,65536⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-3,-45⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,32768,49152⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨-6,-85⟩ 9
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,32768,49152⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-43⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,49152,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,902757,954203,49152,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-49⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,902757,954203,49152,65536⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,32768,65536⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨32,-12⟩ ⟨0,-5⟩ ⟨0,-18⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,32768,49152⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨-1,-22⟩ 9
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,32768,49152⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨64,-21⟩ ⟨0,-10⟩ ⟨0,-35⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,49152,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,902757,954203,49152,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-51⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,902757,954203,49152,65536⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,32768,65536⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨17,-27⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,32768,49152⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-2,-43⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,49152,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,902757,954203,49152,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,1⟩ ⟨15,-31⟩ ⟨0,-1⟩ 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,902757,954203,49152,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨64,-25⟩ ⟨0,-7⟩ ⟨0,-32⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,32768,49152⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨32,-11⟩ ⟨0,-5⟩ ⟨0,-18⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,32768,49152⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,902757,954203,49152,65536⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨7,-53⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,902757,954203,49152,65536⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitT4 (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR3 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,902757,954203,32768,65536⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR3 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,32768,65536⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨64,-24⟩ ⟨0,-10⟩ ⟨0,-37⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,32768,49152⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨64,-21⟩ ⟨0,-7⟩ ⟨0,-32⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,32768,49152⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨64,-21⟩ ⟨0,-10⟩ ⟨0,-37⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,49152,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,15⟩ ⟨128,-53⟩ ⟨0,-17⟩ ⟨-2,-62⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,49152,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨64,-32⟩ ⟨-5,-44⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,32768,49152⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨64,-21⟩ ⟨0,-39⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,32768,49152⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,49152,65536⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨64,-26⟩ ⟨0,-9⟩ ⟨-1,-31⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,49152,65536⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,32768,65536⟩ t6_15 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-28⟩ ⟨0,-9⟩ ⟨0,-33⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,32768,49152⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-16⟩ ⟨0,-4⟩ ⟨2,-29⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,32768,49152⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨16,-7⟩ ⟨0,-3⟩ ⟨-1,-7⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,49152,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-5⟩ ⟨0,-1⟩ ⟨0,-7⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,49152,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨64,-27⟩ ⟨0,-39⟩ ⟨0,-2⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,32768,49152⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-18⟩ ⟨0,-33⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,32768,49152⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,49152,65536⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-20⟩ ⟨0,-4⟩ ⟨-1,-30⟩ 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,49152,65536⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR2 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,32768,65536⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR2 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨15,-25⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,851311,954203,0,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,851311,902757,0,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,0,32768⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-27⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,0,16384⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨2,-4⟩ ⟨7,-22⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,16384,32768⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (.splitT2 (t6_17_s_t_2) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,851311,954203,0,32768⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (combine6_splitT2 (t6_17_s_c_2) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))))
private def t6_18 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_18 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,851311,902757,0,32768⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,9⟩ ⟨64,-15⟩ ⟨0,-1⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,902757,954203,0,32768⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-13⟩ ⟨-5,-32⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,927989,954203,16384,24576⟩ ⟨1,902757,954203,0,16384⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,927989,954203,24576,32768⟩ ⟨1,902757,928480,0,16384⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,927989,954203,24576,32768⟩ ⟨1,928480,954203,0,16384⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 8
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,927989,954203,24576,32768⟩ ⟨1,928480,954203,0,16384⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨-4,-64⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,927989,954203,16384,24576⟩ ⟨1,902757,954203,16384,32768⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,927989,954203,24576,32768⟩ ⟨1,902757,954203,16384,32768⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-34⟩ ⟨-19,-64⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,927989,954203,24576,32768⟩ ⟨1,902757,954203,16384,32768⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT4 (.splitT3 (t6_19_s_t_1) (.splitR4 (t6_19_s_t_2) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)))) (.splitT3 (t6_19_s_t_5) (.splitR2 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,0,32768⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_19_s_c_1) (combine6_splitR4 (t6_19_s_c_2) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)))) (combine6_splitT3 (t6_19_s_c_5) (combine6_splitR2 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,894892,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨15,-25⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,894892,938474,0,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,894892,0,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨12,-22⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,894892,938474,0,32768⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,0,32768⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,0,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-26⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,0,16384⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,16384,32768⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-26⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,0,16384⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,16384,32768⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨13,-23⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,0,32768⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨4,-12⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,0,32768⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))) (.splitT3 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,0,32768⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))) (combine6_splitT3 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨9,-24⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,938474,32768,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨9,-22⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,938474,32768,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,32768,65536⟩ t6_22 = true := combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,32768,65536⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,32768,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,32768,49152⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,49152,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-2⟩ ⟨1,-2⟩ ⟨3,-10⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,32768,49152⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨1,-2⟩ ⟨8,-24⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,49152,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨4,-12⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,32768,49152⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨4,-13⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,49152,65536⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (.splitT3 (t6_23_s_t_1) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitT4 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,954203,32768,65536⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_23_s_c_1) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitT4 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,32768,65536⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-23⟩ ⟨0,-4⟩ ⟨0,-29⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,32768,49152⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,928480,49152,65536⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-28⟩ 9
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,928480,954203,49152,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨32,-8⟩ ⟨1,-16⟩ ⟨0,-1⟩ 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,32768,49152⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,938474,946338,278528,286720⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,49152,65536⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-20⟩ ⟨0,-4⟩ ⟨-1,-30⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,946338,954203,278528,286720⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,49152,65536⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨20,-49⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,32768,65536⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_24_s_t_1) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (t6_24_s_t_4) (.splitR2 (t6_24_s_t_5) (t6_24_s_t_6)))) (t6_24_s_t_7))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,32768,65536⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_24_s_c_1) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (t6_24_s_c_4) (combine6_splitR2 (t6_24_s_c_5) (t6_24_s_c_6)))) (t6_24_s_c_7))
private def t6_25 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,851311,902757,0,32768⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,3⟩ ⟨1,-2⟩ ⟨3,-5⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,65536,81920⟩ ⟨1,902757,938474,0,32768⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨6,-39⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,81920,98304⟩ ⟨1,902757,938474,0,32768⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,5⟩ ⟨5,-13⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,902757,938474,0,32768⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨9,-38⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,902757,938474,0,32768⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (t6_26_s_t_3)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,902757,954203,0,32768⟩ t6_26 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (t6_26_s_c_3)
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,902757,954203,0,16384⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨64,-20⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,902757,954203,0,16384⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,2⟩ ⟨10,-29⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,16384,32768⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,902757,954203,16384,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-13⟩ ⟨4,-36⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,902757,954203,16384,32768⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,0,32768⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,81920,98304⟩ ⟨1,902757,954203,0,16384⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,902757,928480,0,16384⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-56⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,928480,954203,0,16384⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,928480,16384,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨1,-109⟩ 9
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,928480,954203,16384,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,0,32768⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,902757,954203,0,16384⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨64,-21⟩ ⟨-1,-47⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,902757,954203,0,16384⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨4,-13⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,16384,32768⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,902757,954203,16384,32768⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-21⟩ ⟨0,-35⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,902757,954203,16384,32768⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,0,32768⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨2,-69⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,946338,270336,274432⟩ ⟨1,901775,946338,81920,98304⟩ ⟨1,902757,946338,0,16384⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-35⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,946338,274432,278528⟩ ⟨1,901775,946338,81920,98304⟩ ⟨1,902757,946338,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,927989,81920,98304⟩ ⟨1,902757,954203,0,16384⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,902757,954203,0,16384⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,6⟩ ⟨7,-26⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,16384,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨4,-26⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,16384,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,0,32768⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-43⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,0,16384⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨4,-81⟩ 9
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,0,16384⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,924056,98304,114688⟩ ⟨1,902757,946338,16384,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-12⟩ ⟨0,-31⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,924056,946338,98304,114688⟩ ⟨1,902757,946338,16384,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,98304,114688⟩ ⟨1,902757,954203,16384,32768⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-1⟩ ⟨1,-8⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,902757,954203,16384,32768⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,0,32768⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,928480,0,16384⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-51⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,928480,954203,0,16384⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-47⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,928480,954203,0,16384⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-22⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,16384,32768⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,114688,131072⟩ ⟨1,902757,954203,16384,32768⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,902757,928480,16384,32768⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,928480,954203,16384,32768⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR2 (t6_32_s_t_3) (.splitR3 (t6_32_s_t_4) (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,0,32768⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR2 (t6_32_s_c_3) (combine6_splitR3 (t6_32_s_c_4) (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,-25⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,0,16384⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨12,-81⟩ 9
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,0,16384⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,928480,16384,32768⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨6,-58⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,928480,954203,16384,24576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-61⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,928480,954203,24576,32768⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,0,32768⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨3,-21⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,0,16384⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,927989,114688,131072⟩ ⟨1,902757,954203,0,16384⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨32,-12⟩ ⟨-1,-4⟩ ⟨1,-13⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,902757,954203,0,16384⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,-42⟩ 9
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,16384,32768⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2))) (t6_34_s_t_3)
private theorem c6_34 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,0,32768⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2))) (t6_34_s_c_3)
private def t6_35 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_35 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,851311,902757,32768,65536⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,901775,938474,65536,81920⟩ ⟨1,902757,938474,32768,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-21⟩ ⟨0,-9⟩ ⟨0,-33⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,901775,938474,65536,81920⟩ ⟨1,902757,938474,32768,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,-19⟩ ⟨-1,-9⟩ ⟨1,-33⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,81920,98304⟩ ⟨1,902757,938474,32768,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,12⟩ ⟨12,-29⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,930610,270336,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,902757,938474,32768,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨8,-27⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,930610,938474,270336,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,902757,938474,32768,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,902757,938474,32768,65536⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,10⟩ ⟨10,-25⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,902757,938474,32768,65536⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4))) (.splitT2 (t6_36_s_t_5) (t6_36_s_t_6))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,902757,954203,32768,65536⟩ t6_36 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4))) (combine6_splitT2 (t6_36_s_c_5) (t6_36_s_c_6))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨64,-20⟩ ⟨-1,-47⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,32768,49152⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨64,-23⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,32768,49152⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-9⟩ ⟨5,-38⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,49152,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨64,-21⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,49152,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,32768,65536⟩ t6_37 = true := combine6_splitT4 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,7⟩ ⟨9,-34⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,32768,49152⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-9⟩ ⟨5,-32⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,32768,49152⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,81920,98304⟩ ⟨1,902757,954203,49152,65536⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,902757,954203,49152,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,902757,954203,49152,65536⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,32768,65536⟩ t6_38 = true := combine6_splitT4 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,902757,954203,32768,49152⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-53⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,902757,954203,32768,49152⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,49152,65536⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-21⟩ ⟨0,-34⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,49152,65536⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-49⟩ 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,32768,49152⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,-10⟩ ⟨0,-27⟩ ⟨0,-7⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,32768,49152⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨5,-14⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,49152,65536⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,2⟩ ⟨10,-31⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,49152,65536⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT4 (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR2 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,32768,65536⟩ t6_39 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR2 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,928480,32768,49152⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,928480,954203,32768,49152⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-57⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,928480,954203,32768,49152⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,98304,114688⟩ ⟨1,902757,954203,49152,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,902757,928480,49152,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,928480,954203,49152,65536⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR3 (t6_40_s_t_3) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,32768,65536⟩ t6_40 = true := combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR3 (t6_40_s_c_3) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,2⟩ ⟨-1,-30⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,32768,49152⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,114688,131072⟩ ⟨1,902757,954203,32768,49152⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-12⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,902757,954203,32768,49152⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,928480,49152,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-58⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,928480,954203,49152,57344⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,-61⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,928480,954203,57344,65536⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,32768,65536⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,-9⟩ ⟨4,-30⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,32768,49152⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-5⟩ ⟨2,-27⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,32768,49152⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,927989,98304,114688⟩ ⟨1,902757,954203,49152,65536⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨12,-53⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,902757,954203,49152,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-14⟩ ⟨0,-38⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,902757,954203,49152,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨12,-29⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,32768,65536⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)))) (t6_42_s_t_5)
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,902757,954203,32768,65536⟩ t6_42 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)))) (t6_42_s_c_5)
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,894892,0,32768⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-19⟩ ⟨0,0⟩ 9
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,930610,278528,286720⟩ ⟨1,901775,930610,65536,98304⟩ ⟨1,894892,930610,0,16384⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨64,-23⟩ ⟨0,-26⟩ ⟨0,-8⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,930610,278528,286720⟩ ⟨1,901775,930610,65536,98304⟩ ⟨1,894892,930610,16384,32768⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨14,-24⟩ 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,930610,938474,278528,286720⟩ ⟨1,901775,938474,65536,81920⟩ ⟨1,894892,938474,0,16384⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨5,-27⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,930610,938474,278528,286720⟩ ⟨1,901775,938474,81920,98304⟩ ⟨1,894892,938474,0,16384⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨12,-25⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,930610,938474,278528,286720⟩ ⟨1,901775,938474,65536,81920⟩ ⟨1,894892,938474,16384,32768⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨8,-23⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,930610,938474,278528,286720⟩ ⟨1,901775,938474,81920,98304⟩ ⟨1,894892,938474,16384,32768⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR2 (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT4 (.splitT3 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitT3 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,938474,0,32768⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitT3 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,894892,0,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨9,-24⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,894892,938474,0,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,938474,0,32768⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,851311,894892,0,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,-24⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,894892,938474,0,32768⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,8⟩ ⟨5,-14⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,851311,938474,0,32768⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,851311,938474,0,32768⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_46 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,902757,0,32768⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,5⟩ ⟨20,-49⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,0,16384⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-18⟩ ⟨0,0⟩ 9
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,938474,946338,278528,282624⟩ ⟨1,901775,946338,81920,98304⟩ ⟨1,902757,946338,0,16384⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨14,-24⟩ 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,938474,946338,282624,286720⟩ ⟨1,901775,946338,81920,98304⟩ ⟨1,902757,946338,0,16384⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨14,-24⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,946338,954203,278528,286720⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,0,16384⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,-25⟩ 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,938474,946338,286720,294912⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,0,16384⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,946338,954203,286720,294912⟩ ⟨1,901775,927989,81920,98304⟩ ⟨1,902757,954203,0,16384⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-40⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,946338,954203,286720,294912⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,902757,954203,0,16384⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (t6_47_s_t_0) (.splitT2 (.splitR2 (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2)) (t6_47_s_t_3)) (.splitR2 (t6_47_s_t_4) (.splitR3 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,0,16384⟩ t6_47 = true := combine6_splitT3 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2)) (t6_47_s_c_3)) (combine6_splitR2 (t6_47_s_c_4) (combine6_splitR3 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-2⟩ ⟨8,-25⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,946338,278528,286720⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,16384,32768⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨9,-24⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,946338,954203,278528,286720⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,16384,32768⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,928480,16384,32768⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨-3,-29⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,928480,954203,16384,32768⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨9,-22⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,16384,32768⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (t6_48_s_t_4)
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,16384,32768⟩ t6_48 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (t6_48_s_c_4)
private def t6_49 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,902757,0,32768⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨14,-24⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,946338,278528,286720⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,0,16384⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,946338,954203,278528,286720⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,0,16384⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,938474,946338,278528,286720⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,0,16384⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨12,-28⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,946338,954203,278528,286720⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,0,16384⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,902757,954203,0,16384⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))) (t6_50_s_t_4)
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,902757,954203,0,16384⟩ t6_50 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))) (t6_50_s_c_4)
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,928480,16384,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,928480,954203,16384,24576⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨2,-29⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,928480,954203,24576,32768⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-6⟩ ⟨0,-2⟩ ⟨8,-25⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,946338,278528,286720⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,16384,32768⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-40⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,946338,954203,278528,286720⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,16384,32768⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,902757,954203,16384,32768⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,928480,16384,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨13,-51⟩ 8
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,928480,954203,16384,24576⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-59⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,928480,954203,24576,32768⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,16384,32768⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (t6_52_s_t_3)
private theorem c6_52 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,902757,954203,16384,32768⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (t6_52_s_c_3)
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,894892,32768,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨10,-24⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,894892,938474,32768,65536⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,894892,32768,65536⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨9,-22⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,894892,938474,32768,65536⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,851311,894892,32768,65536⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,10⟩ ⟨9,-23⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,894892,938474,32768,65536⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,10⟩ ⟨9,-23⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,894892,938474,32768,65536⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR4 (t6_53_s_t_4) (.splitT2 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,851311,954203,32768,65536⟩ t6_53 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR4 (t6_53_s_c_4) (combine6_splitT2 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,902757,32768,65536⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-17⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,32768,49152⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,902757,954203,49152,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,938474,946338,278528,286720⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,902757,954203,49152,65536⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-56⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,946338,954203,278528,286720⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,902757,954203,49152,65536⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,938474,946338,278528,286720⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,32768,49152⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-11⟩ ⟨0,-33⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,946338,954203,278528,286720⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,32768,49152⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨9,-28⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,938474,946338,278528,286720⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,49152,65536⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨4,-14⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,946338,954203,278528,286720⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,49152,65536⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT4 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitT4 (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR2 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,32768,65536⟩ t6_55 = true := combine6_splitT3 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR2 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,-26⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,32768,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨19,-48⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,32768,65536⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,32768,65536⟩ t6_56 = true := combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,902757,32768,65536⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-24⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,32768,65536⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨12,-29⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,32768,65536⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-7⟩ ⟨3,-47⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,902757,954203,32768,65536⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT2 (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,32768,65536⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3))
private def t6_58 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_58 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,851311,918486,0,65536⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,0,32768⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,969932,0,16384⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-53⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,918486,969932,0,16384⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-46⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,16384,32768⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-8,-49⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,16384,32768⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT4 (.splitT3 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,0,32768⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,0,32768⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨12,-30⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,0,16384⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨17,-31⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,0,16384⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨15,-31⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,16384,32768⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨13,-30⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,16384,32768⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT4 (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,0,32768⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,0,32768⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,0,32768⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-5,-53⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,0,32768⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-24⟩ ⟨0,-21⟩ ⟨0,-75⟩ 9
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,0,32768⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,0,32768⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,0,32768⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,0,16384⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨23,-107⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,16384,32768⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3)))) (.splitR3 (t6_61_s_t_4) (.splitR4 (t6_61_s_t_5) (.splitT4 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,0,32768⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3)))) (combine6_splitR3 (t6_61_s_c_4) (combine6_splitR4 (t6_61_s_c_5) (combine6_splitT4 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,32768,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-53⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,969932,32768,49152⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,952892,16384,32768⟩ ⟨1,918486,969932,32768,49152⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,952892,969932,16384,32768⟩ ⟨1,918486,969932,32768,49152⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,952892,0,16384⟩ ⟨1,918486,969932,49152,65536⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,952892,969932,0,16384⟩ ⟨1,918486,969932,49152,65536⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,918486,969932,49152,65536⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-51⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,918486,969932,49152,65536⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT4 (.splitT3 (t6_62_s_t_1) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT3 (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR2 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,32768,65536⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_62_s_c_1) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR2 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,32768,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨5,-107⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,969932,32768,49152⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨-10,-58⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,918486,969932,32768,49152⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨13,-30⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,49152,65536⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨13,-30⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,49152,65536⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT4 (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,32768,65536⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,32768,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,32768,65536⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,32768,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,32768,65536⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,964689,16384,32768⟩ ⟨1,952073,985661,32768,65536⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,964689,985661,16384,32768⟩ ⟨1,952073,985661,32768,65536⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (.splitT3 (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,32768,65536⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,32768,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,32768,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-51⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,32768,65536⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-13⟩ ⟨-2,-34⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,32768,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-53⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,32768,65536⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (.splitR2 (t6_65_s_t_2) (.splitT3 (t6_65_s_t_3) (t6_65_s_t_4))))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,32768,65536⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (combine6_splitR2 (t6_65_s_c_2) (combine6_splitT3 (t6_65_s_c_3) (t6_65_s_c_4))))
private def t6_66 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_66 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,851311,918486,0,65536⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,0,32768⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨25,-43⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,969932,0,16384⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,13⟩ ⟨24,-39⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,918486,969932,0,16384⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨13,-29⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,16384,32768⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨13,-30⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,16384,32768⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,0,32768⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-5⟩ ⟨4,-15⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,0,32768⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR3 (t6_67_s_t_0) (.splitT4 (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4)))) (.splitR3 (t6_67_s_t_5) (t6_67_s_t_6))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,0,32768⟩ t6_67 = true := combine6_splitT2 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4)))) (combine6_splitR3 (t6_67_s_c_5) (t6_67_s_c_6))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,32768,65536⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨23,-40⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,969932,32768,49152⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨-9,-58⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,918486,969932,32768,49152⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-14⟩ ⟨-5,-29⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,969932,49152,65536⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,952892,16384,32768⟩ ⟨1,918486,969932,49152,65536⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,952892,969932,16384,32768⟩ ⟨1,918486,969932,49152,65536⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-25⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,32768,65536⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR3 (t6_68_s_t_0) (.splitT4 (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitT3 (t6_68_s_t_3) (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5))))) (t6_68_s_t_6)
private theorem c6_68 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,32768,65536⟩ t6_68 = true := combine6_splitT2 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitT3 (t6_68_s_c_3) (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5))))) (t6_68_s_c_6)
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,0,32768⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,0,32768⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,-46⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,0,32768⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-58⟩ ⟨-6,-23⟩ ⟨-12,-81⟩ 8
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,0,32768⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,0,32768⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,0,32768⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨27,-46⟩ 8
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,0,16384⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨24,-53⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,16384,32768⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR3 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3)))) (.splitR3 (t6_69_s_t_4) (.splitR4 (t6_69_s_t_5) (.splitT4 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,0,32768⟩ t6_69 = true := combine6_splitT2 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3)))) (combine6_splitR3 (t6_69_s_c_4) (combine6_splitR4 (t6_69_s_c_5) (combine6_splitT4 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,32768,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,32768,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,32768,65536⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-13⟩ ⟨-3,-34⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,32768,65536⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,32768,65536⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitR4 (t6_70_s_t_1) (.splitR2 (t6_70_s_t_2) (.splitT3 (t6_70_s_t_3) (t6_70_s_t_4))))
private theorem c6_70 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,32768,65536⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitR4 (t6_70_s_c_1) (combine6_splitR2 (t6_70_s_c_2) (combine6_splitT3 (t6_70_s_c_3) (t6_70_s_c_4))))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,32768,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,32768,65536⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-4,-53⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,32768,65536⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-2,-47⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,32768,65536⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨-1,-53⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,32768,65536⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (.splitR2 (t6_71_s_t_2) (.splitT3 (t6_71_s_t_3) (t6_71_s_t_4))))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,32768,65536⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (combine6_splitR2 (t6_71_s_c_2) (combine6_splitT3 (t6_71_s_c_3) (t6_71_s_c_4))))
private def t6_72 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_72 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,851311,918486,0,65536⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_73 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,0,32768⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-45⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,0,16384⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-45⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,0,16384⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,16384,32768⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-45⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,16384,32768⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,0,32768⟩ t6_74 = true := combine6_splitT4 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-49⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,0,16384⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨13,-33⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,0,16384⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-45⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,0,16384⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-4⟩ ⟨7,-34⟩ ⟨0,-2⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,16384,32768⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-45⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,16384,32768⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (t6_75_s_t_0) (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,0,32768⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (t6_75_s_c_0) (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,0,32768⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,0,32768⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-4,-53⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,0,32768⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-53⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,0,32768⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-8,-53⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,0,32768⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (.splitR2 (t6_76_s_t_2) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4))))
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,0,32768⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (combine6_splitR2 (t6_76_s_c_2) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4))))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,0,32768⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,0,32768⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,0,16384⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨5,-53⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,0,16384⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,968867,16384,32768⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,968867,985661,16384,32768⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (.splitT4 (.splitR2 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5))))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,0,32768⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5))))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,32768,65536⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-53⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,32768,49152⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-14⟩ ⟨0,-111⟩ ⟨0,0⟩ 9
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,32768,49152⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,952892,32768,49152⟩ ⟨1,918486,969932,49152,65536⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,952892,969932,32768,49152⟩ ⟨1,918486,969932,49152,65536⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-56⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,49152,65536⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT4 (.splitT3 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitT3 (.splitR3 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,32768,65536⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,32768,65536⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-53⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,32768,49152⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨10,-34⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,32768,49152⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,952892,32768,49152⟩ ⟨1,918486,969932,49152,65536⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,952892,969932,32768,49152⟩ ⟨1,918486,969932,49152,65536⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-4,-58⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,49152,65536⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitT4 (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitT3 (.splitR3 (t6_79_s_t_3) (t6_79_s_t_4)) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,32768,65536⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_79_s_c_3) (t6_79_s_c_4)) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,952073,32768,65536⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,32768,49152⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,32768,49152⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,49152,65536⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,49152,65536⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨7,-53⟩ 9
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,32768,65536⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-56⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,32768,65536⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-58⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,32768,65536⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitT3 (t6_80_s_t_3) (t6_80_s_t_4)))) (.splitR3 (.skip) (.splitR2 (t6_80_s_t_5) (.splitT3 (t6_80_s_t_6) (t6_80_s_t_7)))))
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,32768,65536⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitT3 (t6_80_s_c_3) (t6_80_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_80_s_c_5) (combine6_splitT3 (t6_80_s_c_6) (t6_80_s_c_7)))))
private def t6_81 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_81 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,851311,918486,0,65536⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem c6_82 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,0,32768⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-45⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,943718,969932,32768,65536⟩ ⟨1,918486,969932,0,16384⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-1,-45⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,943718,969932,32768,65536⟩ ⟨1,918486,969932,0,16384⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨-3,-28⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,943718,969932,32768,49152⟩ ⟨1,918486,969932,16384,32768⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-56⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,943718,969932,49152,65536⟩ ⟨1,918486,969932,16384,32768⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,943718,969932,32768,65536⟩ ⟨1,918486,969932,0,16384⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨2,-44⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,943718,969932,32768,65536⟩ ⟨1,918486,969932,0,16384⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,943718,969932,32768,65536⟩ ⟨1,918486,969932,16384,32768⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨8,-31⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,943718,969932,32768,65536⟩ ⟨1,918486,969932,16384,32768⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT4 (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR2 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,0,32768⟩ t6_83 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR2 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,0,32768⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨4,-53⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,0,32768⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-5,-53⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,0,32768⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨5,-9⟩ ⟨16,-28⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,0,32768⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,0,32768⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-53⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,0,32768⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨-3,-51⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,0,32768⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-53⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,0,32768⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR4 (t6_84_s_t_0) (.splitR2 (t6_84_s_t_1) (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3)))) (.splitR4 (t6_84_s_t_4) (.splitR2 (t6_84_s_t_5) (.splitT3 (t6_84_s_t_6) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,0,32768⟩ t6_84 = true := combine6_splitT2 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitR2 (t6_84_s_c_1) (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3)))) (combine6_splitR4 (t6_84_s_c_4) (combine6_splitR2 (t6_84_s_c_5) (combine6_splitT3 (t6_84_s_c_6) (t6_84_s_c_7))))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,32768,49152⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,944209,32768,49152⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-61⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,944209,969932,32768,49152⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-51⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,32768,49152⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-4⟩ ⟨8,-31⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,32768,49152⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitT2 (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitR2 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,32768,49152⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitR2 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,49152,65536⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,49152,65536⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,49152,65536⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,49152,65536⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,49152,65536⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,952892,32768,49152⟩ ⟨1,918486,969932,49152,65536⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,952892,969932,32768,49152⟩ ⟨1,918486,969932,49152,65536⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,49152,65536⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR3 (t6_86_s_t_0) (.splitT3 (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2)) (t6_86_s_t_3))) (.splitR3 (t6_86_s_t_4) (.splitT3 (.splitR3 (t6_86_s_t_5) (t6_86_s_t_6)) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,49152,65536⟩ t6_86 = true := combine6_splitT2 (combine6_splitR3 (t6_86_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2)) (t6_86_s_c_3))) (combine6_splitR3 (t6_86_s_c_4) (combine6_splitT3 (combine6_splitR3 (t6_86_s_c_5) (t6_86_s_c_6)) (t6_86_s_c_7)))
private def t6_87 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,952073,32768,65536⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,32768,49152⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨-6,-29⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,32768,49152⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,968867,32768,49152⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,968867,985661,32768,49152⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,968867,49152,65536⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,968867,985661,49152,65536⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,968867,49152,65536⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-10⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,968867,985661,49152,65536⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR4 (t6_88_s_t_6) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,952073,985661,32768,65536⟩ t6_88 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR4 (t6_88_s_c_6) (t6_88_s_c_7))))
private def t6_89 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_89 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,918486,0,65536⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,918486,969932,0,32768⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-19⟩ ⟨0,-31⟩ ⟨0,-4⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,918486,969932,0,16384⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-13⟩ ⟨0,-29⟩ ⟨0,-2⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,918486,969932,0,16384⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-14⟩ ⟨0,-33⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,918486,969932,0,16384⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-2⟩ ⟨5,-69⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,918486,969932,0,16384⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-15⟩ ⟨0,-31⟩ ⟨0,-4⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,16384,32768⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-15⟩ ⟨0,-34⟩ ⟨0,-4⟩ 4
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,918486,969932,16384,32768⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-6⟩ ⟨0,-15⟩ ⟨0,-1⟩ 5
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,918486,969932,16384,32768⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR2 (t6_90_s_t_3) (t6_90_s_t_4))) (.splitR2 (t6_90_s_t_5) (.splitT3 (t6_90_s_t_6) (t6_90_s_t_7))))
private theorem c6_90 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,918486,969932,0,32768⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR2 (t6_90_s_c_3) (t6_90_s_c_4))) (combine6_splitR2 (t6_90_s_c_5) (combine6_splitT3 (t6_90_s_c_6) (t6_90_s_c_7))))
private def t6_91 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_91 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,918486,969932,0,32768⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-19⟩ ⟨0,-31⟩ ⟨0,-3⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,962067,65536,81920⟩ ⟨1,918486,962067,0,16384⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨9,-26⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,962067,81920,98304⟩ ⟨1,918486,962067,0,16384⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-16⟩ ⟨0,-29⟩ ⟨0,-2⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,918486,969932,0,16384⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨32,-11⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,918486,944209,0,16384⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨11,-53⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,944209,969932,0,16384⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT3 (t6_92_s_t_2) (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,0,16384⟩ t6_92 = true := combine6_splitR2 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT3 (t6_92_s_c_2) (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-52⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,918486,969932,16384,32768⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-17⟩ ⟨0,-34⟩ ⟨0,-4⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,918486,969932,16384,32768⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,918486,944209,16384,32768⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,944209,969932,16384,32768⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,16384,32768⟩ t6_93 = true := combine6_splitT3 (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_94 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,918486,969932,0,32768⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-3⟩ ⟨0,-1⟩ ⟨8,-32⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,0,16384⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,918486,944209,0,16384⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨4,-54⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,944209,969932,0,16384⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,918486,969932,0,16384⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (t6_95_s_t_0) (.splitT3 (.splitR4 (t6_95_s_t_1) (t6_95_s_t_2)) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,0,16384⟩ t6_95 = true := combine6_splitR2 (t6_95_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_95_s_c_1) (t6_95_s_c_2)) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨9,-32⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,962067,98304,114688⟩ ⟨1,918486,962067,16384,32768⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,266240⟩ ⟨1,935853,962067,114688,131072⟩ ⟨1,918486,962067,16384,32768⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,954203,962067,266240,270336⟩ ⟨1,935853,962067,114688,131072⟩ ⟨1,918486,962067,16384,32768⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-10⟩ ⟨1,-31⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,918486,969932,16384,32768⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨64,-17⟩ ⟨0,0⟩ 8
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,918486,944209,16384,32768⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,-60⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,944209,969932,16384,32768⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitT3 (t6_96_s_t_0) (.splitT2 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT3 (t6_96_s_t_3) (.splitR4 (t6_96_s_t_4) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,16384,32768⟩ t6_96 = true := combine6_splitR2 (combine6_splitT3 (t6_96_s_c_0) (combine6_splitT2 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT3 (t6_96_s_c_3) (combine6_splitR4 (t6_96_s_c_4) (t6_96_s_c_5)))
private def t6_97 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_97 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,918486,969932,0,32768⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-2⟩ ⟨0,-2⟩ ⟨12,-30⟩ 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,944209,0,16384⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-51⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,944209,969932,0,16384⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨4,-53⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,944209,969932,0,16384⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,918486,944209,16384,32768⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,944209,969932,16384,32768⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨6,-49⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,918486,969932,16384,32768⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,918486,944209,16384,32768⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨12,-58⟩ 5
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,944209,969932,16384,32768⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR4 (t6_98_s_t_0) (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitT3 (.splitR4 (t6_98_s_t_3) (t6_98_s_t_4)) (.splitR2 (t6_98_s_t_5) (.splitR4 (t6_98_s_t_6) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,0,32768⟩ t6_98 = true := combine6_splitT4 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_98_s_c_3) (t6_98_s_c_4)) (combine6_splitR2 (t6_98_s_c_5) (combine6_splitR4 (t6_98_s_c_6) (t6_98_s_c_7))))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,0,32768⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,0,32768⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,968867,0,16384⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,968867,985661,0,16384⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,968867,16384,32768⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,968867,985661,16384,32768⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (t6_99_s_t_0) (.splitR4 (t6_99_s_t_1) (.splitT4 (.splitR4 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitR4 (t6_99_s_t_4) (t6_99_s_t_5))))
private theorem c6_99 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,0,32768⟩ t6_99 = true := combine6_splitR3 (t6_99_s_c_0) (combine6_splitR4 (t6_99_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitR4 (t6_99_s_c_4) (t6_99_s_c_5))))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,0,32768⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,0,32768⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-5,-53⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,0,32768⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-9,-53⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952073,985661,0,32768⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-3,-51⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952073,985661,0,32768⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (t6_100_s_t_0) (.splitR4 (t6_100_s_t_1) (.splitR2 (t6_100_s_t_2) (.splitT3 (t6_100_s_t_3) (t6_100_s_t_4))))
private theorem c6_100 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,0,32768⟩ t6_100 = true := combine6_splitR3 (t6_100_s_c_0) (combine6_splitR4 (t6_100_s_c_1) (combine6_splitR2 (t6_100_s_c_2) (combine6_splitT3 (t6_100_s_c_3) (t6_100_s_c_4))))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,0,32768⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,952073,0,32768⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-8,-53⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,98304,114688⟩ ⟨1,952073,977796,0,32768⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,114688,131072⟩ ⟨1,952073,977796,0,32768⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-49⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952073,985661,0,32768⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-48⟩ 8
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,0,32768⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (t6_101_s_t_0) (.splitR4 (t6_101_s_t_1) (.splitR2 (.splitT3 (t6_101_s_t_2) (t6_101_s_t_3)) (.splitT3 (t6_101_s_t_4) (t6_101_s_t_5))))
private theorem c6_101 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,0,32768⟩ t6_101 = true := combine6_splitR3 (t6_101_s_c_0) (combine6_splitR4 (t6_101_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_101_s_c_2) (t6_101_s_c_3)) (combine6_splitT3 (t6_101_s_c_4) (t6_101_s_c_5))))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,0,32768⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,-36⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,952073,0,32768⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-56⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,968867,0,16384⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-4,-64⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968867,985661,0,16384⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,968867,16384,32768⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-3⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968867,985661,16384,32768⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (.splitR4 (t6_102_s_t_1) (.splitT4 (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3)) (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5))))
private theorem c6_102 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,0,32768⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (combine6_splitR4 (t6_102_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3)) (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5))))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,918486,969932,32768,65536⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,7⟩ ⟨12,-35⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,32768,49152⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,12⟩ ⟨12,-37⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,32768,49152⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-7,-53⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,49152,65536⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨5,-56⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,918486,969932,49152,65536⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-111⟩ ⟨0,0⟩ 9
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,918486,969932,49152,65536⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitT4 (.splitR2 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitR2 (t6_103_s_t_3) (.splitT3 (t6_103_s_t_4) (t6_103_s_t_5))))
private theorem c6_103 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,918486,969932,32768,65536⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitR2 (t6_103_s_c_3) (combine6_splitT3 (t6_103_s_c_4) (t6_103_s_c_5))))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,918486,969932,32768,65536⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,944209,32768,49152⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,944209,969932,32768,49152⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-62⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,944209,969932,32768,49152⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,952892,65536,81920⟩ ⟨1,918486,969932,49152,65536⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,952892,969932,65536,81920⟩ ⟨1,918486,969932,49152,65536⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,952892,81920,98304⟩ ⟨1,918486,969932,49152,65536⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-60⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,952892,969932,81920,98304⟩ ⟨1,918486,969932,49152,65536⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (t6_104_s_t_0) (.splitT4 (.splitR4 (t6_104_s_t_1) (.splitR2 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitT3 (.splitR3 (t6_104_s_t_4) (t6_104_s_t_5)) (.splitR3 (t6_104_s_t_6) (t6_104_s_t_7))))
private theorem c6_104 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,918486,969932,32768,65536⟩ t6_104 = true := combine6_splitR3 (t6_104_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_104_s_c_1) (combine6_splitR2 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_104_s_c_4) (t6_104_s_c_5)) (combine6_splitR3 (t6_104_s_c_6) (t6_104_s_c_7))))
private def t6_105 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_105 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,918486,969932,32768,65536⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨7,-111⟩ 8
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,962067,98304,114688⟩ ⟨1,918486,962067,32768,49152⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨4,-29⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,962067,114688,131072⟩ ⟨1,918486,962067,32768,49152⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨4,-31⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,918486,969932,32768,49152⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨64,-17⟩ ⟨0,0⟩ 8
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,918486,944209,32768,49152⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,944209,969932,32768,49152⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,944209,49152,65536⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,944209,969932,49152,65536⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-61⟩ 6
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,944209,969932,49152,65536⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT3 (t6_106_s_t_2) (.splitR4 (t6_106_s_t_3) (t6_106_s_t_4)))) (.splitR4 (t6_106_s_t_5) (.splitR2 (t6_106_s_t_6) (t6_106_s_t_7)))
private theorem c6_106 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,32768,65536⟩ t6_106 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT3 (t6_106_s_c_2) (combine6_splitR4 (t6_106_s_c_3) (t6_106_s_c_4)))) (combine6_splitR4 (t6_106_s_c_5) (combine6_splitR2 (t6_106_s_c_6) (t6_106_s_c_7)))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,918486,969932,32768,65536⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨2,-29⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,32768,49152⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-13⟩ ⟨0,-30⟩ ⟨0,-1⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,918486,969932,32768,49152⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-9⟩ ⟨0,-28⟩ ⟨0,-1⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,918486,969932,32768,49152⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,944209,49152,65536⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,944209,969932,49152,65536⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-61⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,944209,969932,49152,65536⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (t6_107_s_t_0) (.splitT4 (.splitR2 (t6_107_s_t_1) (.splitT3 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitR4 (t6_107_s_t_4) (.splitR2 (t6_107_s_t_5) (t6_107_s_t_6))))
private theorem c6_107 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,32768,65536⟩ t6_107 = true := combine6_splitR3 (t6_107_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_107_s_c_1) (combine6_splitT3 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitR4 (t6_107_s_c_4) (combine6_splitR2 (t6_107_s_c_5) (t6_107_s_c_6))))
private def t6_108 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_108 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,952073,32768,65536⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,32768,49152⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨3,-29⟩ 8
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,32768,49152⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,32768,49152⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-58⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,32768,49152⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,49152,65536⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-7,-58⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,49152,65536⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,49152,65536⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨19,-56⟩ 6
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,49152,65536⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR2 (t6_109_s_t_2) (t6_109_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_109_s_t_4) (t6_109_s_t_5)) (.splitR2 (t6_109_s_t_6) (t6_109_s_t_7))))
private theorem c6_109 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952073,985661,32768,65536⟩ t6_109 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR2 (t6_109_s_c_2) (t6_109_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_109_s_c_4) (t6_109_s_c_5)) (combine6_splitR2 (t6_109_s_c_6) (t6_109_s_c_7))))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,32768,65536⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,952073,32768,65536⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-5,-53⟩ 9
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,32768,65536⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-8,-53⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952073,985661,32768,65536⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,-49⟩ 7
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,32768,65536⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (t6_110_s_t_0) (.splitR4 (t6_110_s_t_1) (.splitR2 (t6_110_s_t_2) (.splitT3 (t6_110_s_t_3) (t6_110_s_t_4))))
private theorem c6_110 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,32768,65536⟩ t6_110 = true := combine6_splitR3 (t6_110_s_c_0) (combine6_splitR4 (t6_110_s_c_1) (combine6_splitR2 (t6_110_s_c_2) (combine6_splitT3 (t6_110_s_c_3) (t6_110_s_c_4))))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,32768,65536⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,-36⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,952073,32768,65536⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-53⟩ 9
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,32768,65536⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-5,-53⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952073,985661,32768,65536⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-9,-52⟩ 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,32768,65536⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR3 (t6_111_s_t_0) (.splitR4 (t6_111_s_t_1) (.splitR2 (t6_111_s_t_2) (.splitT3 (t6_111_s_t_3) (t6_111_s_t_4))))
private theorem c6_111 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,32768,65536⟩ t6_111 = true := combine6_splitR3 (t6_111_s_c_0) (combine6_splitR4 (t6_111_s_c_1) (combine6_splitR2 (t6_111_s_c_2) (combine6_splitT3 (t6_111_s_c_3) (t6_111_s_c_4))))
private def t6_112 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_112 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,918486,0,65536⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem c6_113 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,918486,952073,0,32768⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-3,-56⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952073,969932,0,32768⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-53⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952073,969932,0,32768⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨3,-53⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952073,969932,0,32768⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-53⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952073,969932,0,32768⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,952073,969932,0,8192⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,952073,969932,8192,16384⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-64⟩ 8
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,952073,969932,16384,24576⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-13⟩ ⟨0,0⟩ ⟨0,-64⟩ 9
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,952073,969932,24576,32768⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_114_s_t_0) (t6_114_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_114_s_t_2) (t6_114_s_t_3)))) (.splitT4 (.splitT4 (t6_114_s_t_4) (t6_114_s_t_5)) (.splitT4 (t6_114_s_t_6) (t6_114_s_t_7)))
private theorem c6_114 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,952073,985661,0,32768⟩ t6_114 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_114_s_c_0) (t6_114_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_114_s_c_2) (t6_114_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_114_s_c_4) (t6_114_s_c_5)) (combine6_splitT4 (t6_114_s_c_6) (t6_114_s_c_7)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-51⟩ 9
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,0,32768⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨2,-5⟩ ⟨14,-33⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952073,985661,0,32768⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,6⟩ ⟨1,-5⟩ ⟨13,-31⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952073,985661,0,32768⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,968867,0,16384⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,968867,985661,0,16384⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-29⟩ 4
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,16384,32768⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-3,-56⟩ 7
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,16384,32768⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_115_s_t_0) (.splitT3 (t6_115_s_t_1) (t6_115_s_t_2)))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_115_s_t_3) (t6_115_s_t_4)) (.splitR2 (t6_115_s_t_5) (t6_115_s_t_6))))
private theorem c6_115 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952073,985661,0,32768⟩ t6_115 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_115_s_c_0) (combine6_splitT3 (t6_115_s_c_1) (t6_115_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_115_s_c_3) (t6_115_s_c_4)) (combine6_splitR2 (t6_115_s_c_5) (t6_115_s_c_6))))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,968867,0,16384⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-5,-64⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968867,985661,0,16384⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨11,-53⟩ 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,0,16384⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-53⟩ 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,0,16384⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨3,-58⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,16384,32768⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-29⟩ 8
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,16384,32768⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,968867,16384,32768⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-9⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_116_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968867,985661,16384,32768⟩ t6_116_s_t_7 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_116_s_t_0) (t6_116_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_116_s_t_2) (t6_116_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_116_s_t_4) (t6_116_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_116_s_t_6) (t6_116_s_t_7))))
private theorem c6_116 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952073,985661,0,32768⟩ t6_116 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_116_s_c_0) (t6_116_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_116_s_c_2) (t6_116_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_116_s_c_4) (t6_116_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_116_s_c_6) (t6_116_s_c_7))))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨4,-22⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,918486,952073,32768,65536⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,952073,32768,65536⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,952073,32768,65536⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR2 (t6_117_s_t_0) (.splitT3 (t6_117_s_t_1) (t6_117_s_t_2))
private theorem c6_117 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,918486,952073,32768,65536⟩ t6_117 = true := combine6_splitR2 (t6_117_s_c_0) (combine6_splitT3 (t6_117_s_c_1) (t6_117_s_c_2))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-5⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952073,969932,32768,40960⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-11⟩ ⟨0,0⟩ ⟨2,-64⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952073,969932,40960,49152⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952073,969932,49152,65536⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952073,969932,49152,65536⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-8,-64⟩ 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,952073,969932,32768,65536⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,-53⟩ 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,952073,969932,32768,65536⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-13⟩ ⟨0,0⟩ ⟨5,-64⟩ 6
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,952073,969932,32768,49152⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-7⟩ ⟨0,0⟩ ⟨2,-64⟩ 6
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,952073,969932,49152,65536⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_118_s_t_2) (t6_118_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_118_s_t_4) (t6_118_s_t_5))) (.splitR3 (.skip) (.splitT4 (t6_118_s_t_6) (t6_118_s_t_7))))
private theorem c6_118 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,952073,985661,32768,65536⟩ t6_118 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_118_s_c_2) (t6_118_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_118_s_c_4) (t6_118_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_118_s_c_6) (t6_118_s_c_7))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,968867,32768,49152⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,968867,985661,32768,49152⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,968867,32768,49152⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,968867,985661,32768,49152⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,968867,49152,65536⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-2⟩ ⟨0,0⟩ ⟨4,-64⟩ 8
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,968867,985661,49152,65536⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_119_s_t_0) (t6_119_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_119_s_t_2) (t6_119_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_119_s_t_4) (t6_119_s_t_5)))
private theorem c6_119 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952073,985661,32768,65536⟩ t6_119 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_119_s_c_0) (t6_119_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_119_s_c_2) (t6_119_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_119_s_c_4) (t6_119_s_c_5)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨11,-53⟩ 9
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,32768,65536⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-53⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952073,985661,32768,65536⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-7,-53⟩ 8
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,32768,65536⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨-3,-111⟩ 9
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,32768,65536⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-57⟩ 9
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952073,985661,32768,65536⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-53⟩ 7
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,32768,65536⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_120_s_t_0) (.splitT3 (t6_120_s_t_1) (t6_120_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_120_s_t_3) (.splitT3 (t6_120_s_t_4) (t6_120_s_t_5))))
private theorem c6_120 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952073,985661,32768,65536⟩ t6_120 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_120_s_c_0) (combine6_splitT3 (t6_120_s_c_1) (t6_120_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_120_s_c_3) (combine6_splitT3 (t6_120_s_c_4) (t6_120_s_c_5))))

def s2_tree_0876 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitT2 (.splitT4 (.splitR2 (.splitT3 (t6_0) (t6_1)) (.splitT3 (.splitR4 (t6_2) (.splitT2 (t6_3) (t6_4))) (.splitR4 (t6_5) (.splitT2 (t6_6) (t6_7))))) (.splitR2 (.splitT3 (t6_8) (t6_9)) (.splitT3 (.splitR4 (t6_10) (.splitT2 (.splitT3 (t6_11) (t6_12)) (t6_13))) (.splitR4 (t6_14) (.splitT2 (t6_15) (t6_16)))))) (.splitT4 (.splitT3 (.splitT3 (t6_17) (.splitR4 (t6_18) (t6_19))) (.splitR2 (t6_20) (t6_21))) (.splitR2 (t6_22) (.splitT3 (t6_23) (t6_24))))) (.splitT2 (.splitT4 (.splitR4 (t6_25) (.splitR2 (t6_26) (.splitT3 (.splitT2 (.splitT3 (t6_27) (t6_28)) (.splitT3 (t6_29) (t6_30))) (.splitT2 (.splitT3 (t6_31) (t6_32)) (.splitT3 (t6_33) (t6_34)))))) (.splitR4 (t6_35) (.splitR2 (t6_36) (.splitT3 (.splitT2 (.splitT3 (t6_37) (t6_38)) (t6_39)) (.splitT2 (.splitT3 (t6_40) (t6_41)) (t6_42)))))) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_43) (t6_44)) (t6_45)) (.splitT3 (.splitR4 (t6_46) (.splitT4 (t6_47) (t6_48))) (.splitR4 (t6_49) (.splitT4 (t6_50) (.splitT2 (t6_51) (t6_52)))))) (.splitR2 (t6_53) (.splitT3 (.splitR4 (t6_54) (.splitT2 (t6_55) (t6_56))) (t6_57)))))) (.splitT3 (.splitT3 (.splitT2 (.splitR4 (t6_58) (.splitT4 (.splitR2 (.splitT2 (t6_59) (t6_60)) (t6_61)) (.splitR2 (.splitT2 (t6_62) (t6_63)) (.splitT2 (t6_64) (t6_65))))) (.splitR4 (t6_66) (.splitR2 (.splitT4 (t6_67) (t6_68)) (.splitT4 (t6_69) (.splitT2 (t6_70) (t6_71)))))) (.splitT2 (.splitR4 (t6_72) (.splitT4 (.splitR2 (.splitR3 (t6_73) (.splitT2 (t6_74) (t6_75))) (.splitT2 (t6_76) (t6_77))) (.splitR2 (.splitT2 (t6_78) (t6_79)) (t6_80)))) (.splitR4 (t6_81) (.splitT4 (.splitR3 (t6_82) (.splitR2 (t6_83) (t6_84))) (.splitR2 (.splitT4 (t6_85) (t6_86)) (.splitR4 (t6_87) (t6_88))))))) (.splitT2 (.splitR4 (t6_89) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_90) (.splitR3 (t6_91) (.splitT4 (t6_92) (t6_93)))) (.splitT2 (.splitR3 (t6_94) (.splitT4 (t6_95) (t6_96))) (.splitR3 (t6_97) (t6_98)))) (.splitT3 (.splitT2 (t6_99) (t6_100)) (.splitT2 (t6_101) (t6_102)))) (.splitR2 (.splitT3 (.splitT2 (t6_103) (t6_104)) (.splitT2 (.splitR3 (t6_105) (t6_106)) (t6_107))) (.splitT3 (.splitR4 (t6_108) (t6_109)) (.splitT2 (t6_110) (t6_111)))))) (.splitR4 (t6_112) (.splitT4 (.splitR4 (t6_113) (.splitR2 (t6_114) (.splitT3 (t6_115) (t6_116)))) (.splitR4 (t6_117) (.splitR2 (t6_118) (.splitT3 (t6_119) (t6_120))))))))

theorem s2_cert_0876 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,851311,985661,0,65536⟩ s2_tree_0876 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitR4 (c6_2) (combine6_splitT2 (c6_3) (c6_4))) (combine6_splitR4 (c6_5) (combine6_splitT2 (c6_6) (c6_7))))) (combine6_splitR2 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT3 (combine6_splitR4 (c6_10) (combine6_splitT2 (combine6_splitT3 (c6_11) (c6_12)) (c6_13))) (combine6_splitR4 (c6_14) (combine6_splitT2 (c6_15) (c6_16)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (c6_17) (combine6_splitR4 (c6_18) (c6_19))) (combine6_splitR2 (c6_20) (c6_21))) (combine6_splitR2 (c6_22) (combine6_splitT3 (c6_23) (c6_24))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_25) (combine6_splitR2 (c6_26) (combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (c6_27) (c6_28)) (combine6_splitT3 (c6_29) (c6_30))) (combine6_splitT2 (combine6_splitT3 (c6_31) (c6_32)) (combine6_splitT3 (c6_33) (c6_34)))))) (combine6_splitR4 (c6_35) (combine6_splitR2 (c6_36) (combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (c6_37) (c6_38)) (c6_39)) (combine6_splitT2 (combine6_splitT3 (c6_40) (c6_41)) (c6_42)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_43) (c6_44)) (c6_45)) (combine6_splitT3 (combine6_splitR4 (c6_46) (combine6_splitT4 (c6_47) (c6_48))) (combine6_splitR4 (c6_49) (combine6_splitT4 (c6_50) (combine6_splitT2 (c6_51) (c6_52)))))) (combine6_splitR2 (c6_53) (combine6_splitT3 (combine6_splitR4 (c6_54) (combine6_splitT2 (c6_55) (c6_56))) (c6_57)))))) (combine6_splitT3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_58) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_59) (c6_60)) (c6_61)) (combine6_splitR2 (combine6_splitT2 (c6_62) (c6_63)) (combine6_splitT2 (c6_64) (c6_65))))) (combine6_splitR4 (c6_66) (combine6_splitR2 (combine6_splitT4 (c6_67) (c6_68)) (combine6_splitT4 (c6_69) (combine6_splitT2 (c6_70) (c6_71)))))) (combine6_splitT2 (combine6_splitR4 (c6_72) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (c6_73) (combine6_splitT2 (c6_74) (c6_75))) (combine6_splitT2 (c6_76) (c6_77))) (combine6_splitR2 (combine6_splitT2 (c6_78) (c6_79)) (c6_80)))) (combine6_splitR4 (c6_81) (combine6_splitT4 (combine6_splitR3 (c6_82) (combine6_splitR2 (c6_83) (c6_84))) (combine6_splitR2 (combine6_splitT4 (c6_85) (c6_86)) (combine6_splitR4 (c6_87) (c6_88))))))) (combine6_splitT2 (combine6_splitR4 (c6_89) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_90) (combine6_splitR3 (c6_91) (combine6_splitT4 (c6_92) (c6_93)))) (combine6_splitT2 (combine6_splitR3 (c6_94) (combine6_splitT4 (c6_95) (c6_96))) (combine6_splitR3 (c6_97) (c6_98)))) (combine6_splitT3 (combine6_splitT2 (c6_99) (c6_100)) (combine6_splitT2 (c6_101) (c6_102)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_103) (c6_104)) (combine6_splitT2 (combine6_splitR3 (c6_105) (c6_106)) (c6_107))) (combine6_splitT3 (combine6_splitR4 (c6_108) (c6_109)) (combine6_splitT2 (c6_110) (c6_111)))))) (combine6_splitR4 (c6_112) (combine6_splitT4 (combine6_splitR4 (c6_113) (combine6_splitR2 (c6_114) (combine6_splitT3 (c6_115) (c6_116)))) (combine6_splitR4 (c6_117) (combine6_splitR2 (c6_118) (combine6_splitT3 (c6_119) (c6_120))))))))

end DualSmale
