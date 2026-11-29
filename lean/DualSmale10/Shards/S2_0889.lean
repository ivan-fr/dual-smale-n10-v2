import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,894892,196608,229376⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,901775,930610,0,16384⟩ ⟨1,894892,930610,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,-41⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,901775,930610,16384,32768⟩ ⟨1,894892,930610,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,-81⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,901775,930610,0,16384⟩ ⟨1,894892,930610,212992,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨3,-85⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,901775,930610,16384,32768⟩ ⟨1,894892,930610,212992,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,894892,938474,196608,212992⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-39⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,894892,938474,196608,212992⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,894892,938474,212992,229376⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-37⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,894892,938474,212992,229376⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT4 (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitT3 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,894892,938474,196608,229376⟩ t6_1 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitT3 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,894892,196608,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,930610,270336,278528⟩ ⟨1,901775,930610,0,16384⟩ ⟨1,894892,930610,196608,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-5⟩ ⟨10,-30⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,930610,270336,278528⟩ ⟨1,901775,930610,16384,32768⟩ ⟨1,894892,930610,196608,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,930610,270336,278528⟩ ⟨1,901775,930610,0,16384⟩ ⟨1,894892,930610,212992,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-2,-41⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,930610,270336,278528⟩ ⟨1,901775,930610,16384,32768⟩ ⟨1,894892,930610,212992,229376⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,-10⟩ ⟨-1,-30⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,930610,938474,270336,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,894892,938474,196608,212992⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-39⟩ ⟨0,0⟩ 8
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,930610,938474,270336,278528⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,894892,938474,212992,229376⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨2,-19⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,930610,938474,270336,278528⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,894892,938474,212992,229376⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4))) (.splitT4 (t6_2_s_t_5) (.splitT3 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,938474,196608,229376⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4))) (combine6_splitT4 (t6_2_s_c_5) (combine6_splitT3 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,894892,196608,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨128,-17⟩ ⟨4,-33⟩ ⟨-4,-17⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,894892,938474,196608,212992⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨64,0⟩ ⟨10,-29⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,894892,938474,212992,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,11⟩ ⟨7,-11⟩ ⟨0,-7⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,894892,938474,196608,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT3 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,938474,196608,229376⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,902757,954203,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨64,-14⟩ ⟨4,-31⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,902757,954203,196608,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-20⟩ ⟨4,-29⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,902757,954203,196608,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨128,5⟩ ⟨20,-54⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,196608,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitR3 (t6_4_s_t_1) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,954203,196608,229376⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_4_s_c_1) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,902757,954203,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,-9⟩ ⟨4,-35⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,902757,954203,196608,212992⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,902757,954203,212992,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-4⟩ ⟨10,-31⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,902757,954203,212992,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,9⟩ ⟨12,-27⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,196608,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨12,-25⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,196608,229376⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨10,-25⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,196608,229376⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (.splitT3 (.splitT4 (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4))) (t6_5_s_t_5)) (.splitT3 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,196608,229376⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4))) (t6_5_s_c_5)) (combine6_splitT3 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨64,-21⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,229376,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,229376,262144⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-34⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,229376,245760⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,902757,954203,229376,245760⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,-85⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,902757,954203,229376,245760⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨3,-16⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,245760,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,902757,954203,245760,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,902757,954203,245760,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR2 (t6_8_s_t_3) (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,229376,262144⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-3,-35⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,229376,245760⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,902757,954203,229376,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-41⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,902757,954203,229376,245760⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,902757,954203,245760,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-1⟩ ⟨10,-30⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,902757,954203,245760,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,229376,262144⟩ t6_9 = true := combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,938474,946338,270336,274432⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,902757,946338,229376,245760⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,938474,946338,274432,278528⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,902757,946338,229376,245760⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,902757,954203,229376,245760⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,2⟩ ⟨11,-27⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,902757,954203,229376,245760⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨7,-66⟩ ⟨0,0⟩ 9
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,245760,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,902757,954203,245760,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-42⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,902757,954203,245760,262144⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR2 (t6_10_s_t_4) (.splitR3 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,229376,262144⟩ t6_10 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR2 (t6_10_s_c_4) (combine6_splitR3 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,924056,16384,32768⟩ ⟨1,902757,946338,229376,245760⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,3⟩ ⟨14,-28⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,924056,946338,16384,32768⟩ ⟨1,902757,946338,229376,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,902757,954203,229376,245760⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-3⟩ ⟨10,-29⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,902757,954203,229376,245760⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,938474,946338,270336,274432⟩ ⟨1,901775,946338,16384,32768⟩ ⟨1,902757,946338,245760,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,938474,946338,274432,278528⟩ ⟨1,901775,946338,16384,32768⟩ ⟨1,902757,946338,245760,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,902757,954203,245760,262144⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-3⟩ ⟨10,-28⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,902757,954203,245760,262144⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR2 (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR3 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,229376,262144⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR3 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,229376,262144⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,902757,954203,229376,245760⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,0⟩ ⟨11,-32⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,902757,954203,229376,245760⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,245760,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,902757,954203,245760,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,902757,954203,245760,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,5⟩ ⟨5,-27⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,229376,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)))) (t6_13_s_t_5)
private theorem c6_13 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,229376,262144⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)))) (t6_13_s_c_5)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,5⟩ ⟨5,-26⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,229376,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,924056,49152,65536⟩ ⟨1,902757,946338,229376,245760⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-2⟩ ⟨9,-28⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,924056,946338,49152,65536⟩ ⟨1,902757,946338,229376,245760⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,902757,954203,229376,245760⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,2⟩ ⟨12,-30⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,902757,954203,229376,245760⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,5⟩ ⟨4,-27⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,245760,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (t6_14_s_t_0) (.splitT4 (.splitR2 (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4))) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,229376,262144⟩ t6_14 = true := combine6_splitT3 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4))) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨32,-1⟩ ⟨5,-8⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,938474,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨32,-13⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,938474,196608,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,196608,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-6⟩ ⟨6,-17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,902757,954203,196608,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,196608,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,3⟩ ⟨10,-24⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,196608,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,13⟩ ⟨12,-26⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,196608,229376⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨64,-30⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,196608,229376⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitR4 (t6_15_s_t_4) (.splitT2 (.splitT3 (t6_15_s_t_5) (t6_15_s_t_6)) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,196608,229376⟩ t6_15 = true := combine6_splitR2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_5) (t6_15_s_c_6)) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,7⟩ ⟨7,-14⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,229376,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-1⟩ ⟨7,-17⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,954203,229376,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨6,-18⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,229376,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,229376,262144⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,851311,918486,196608,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_18 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,196608,229376⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-15⟩ ⟨4,-35⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,962067,0,16384⟩ ⟨1,918486,962067,196608,212992⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-5⟩ ⟨9,-34⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,962067,16384,32768⟩ ⟨1,918486,962067,196608,212992⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-15⟩ ⟨5,-34⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,969932,196608,212992⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨64,-14⟩ ⟨5,-37⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,918486,969932,196608,212992⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-17⟩ ⟨0,-39⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,962067,0,16384⟩ ⟨1,918486,962067,212992,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-16⟩ ⟨4,-35⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,962067,16384,32768⟩ ⟨1,918486,962067,212992,229376⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-18⟩ ⟨2,-33⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,969932,212992,229376⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨32,-9⟩ ⟨2,-16⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,918486,969932,212992,229376⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR2 (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitT3 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,196608,229376⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitT3 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,196608,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-12⟩ ⟨4,-31⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,196608,229376⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_21 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,229376,262144⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-17⟩ ⟨4,-30⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,969932,229376,245760⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,969932,229376,245760⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,952892,16384,32768⟩ ⟨1,918486,969932,229376,245760⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,952892,969932,16384,32768⟩ ⟨1,918486,969932,229376,245760⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨11,-49⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,952892,969932,16384,32768⟩ ⟨1,918486,969932,229376,245760⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,229376,245760⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,962067,0,16384⟩ ⟨1,918486,962067,245760,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,962067,16384,32768⟩ ⟨1,918486,962067,245760,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-41⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,969932,245760,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-39⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,918486,969932,245760,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,245760,262144⟩ t6_23 = true := combine6_splitR2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-3⟩ ⟨1,-7⟩ ⟨0,0⟩ 6
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,229376,262144⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,196608,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,5⟩ ⟨15,-33⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,196608,212992⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-1⟩ ⟨5,-29⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,212992,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,196608,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨8,-26⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,196608,229376⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,229376,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-7⟩ ⟨2,-29⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,229376,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨9,-23⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,229376,262144⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitR3 (t6_25_s_t_5) (.splitT2 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,196608,262144⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitR3 (t6_25_s_c_5) (combine6_splitT2 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,196608,229376⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,196608,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨10,-34⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,0,16384⟩ ⟨1,952073,977796,196608,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-6⟩ ⟨10,-33⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,16384,32768⟩ ⟨1,952073,977796,196608,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-7⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,196608,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨32,-12⟩ ⟨1,-17⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,196608,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR2 (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,985661,196608,229376⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-21⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,196608,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-7⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,196608,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-5⟩ ⟨9,-31⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,196608,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,985661,196608,229376⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,229376,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,229376,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-15⟩ ⟨5,-34⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,0,16384⟩ ⟨1,952073,977796,229376,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-14⟩ ⟨5,-37⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,16384,32768⟩ ⟨1,952073,977796,229376,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-6⟩ ⟨1,-32⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,229376,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨32,-9⟩ ⟨2,-16⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,229376,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (.splitR2 (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,229376,262144⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,229376,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,229376,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,977796,0,16384⟩ ⟨1,952073,977796,229376,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-7⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,977796,16384,32768⟩ ⟨1,952073,977796,229376,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-17⟩ ⟨2,-28⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,229376,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-32⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,229376,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (.splitR2 (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,229376,262144⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,196608,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-21⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,196608,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨11,-30⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,196608,212992⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨9,-30⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,212992,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨128,-30⟩ ⟨10,-79⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,196608,229376⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitR2 (t6_31_s_t_2) (.splitT3 (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,196608,229376⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitR2 (t6_31_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,196608,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,196608,229376⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-23⟩ ⟨2,-33⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,196608,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-5⟩ ⟨9,-32⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,196608,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨8,-29⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,196608,229376⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (.splitR2 (t6_32_s_t_2) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4))))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,196608,229376⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (combine6_splitR2 (t6_32_s_c_2) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4))))
private def t6_33 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,229376,262144⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,229376,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-17⟩ ⟨4,-38⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,32768,49152⟩ ⟨1,952073,977796,229376,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨4,-33⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,49152,65536⟩ ⟨1,952073,977796,229376,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-24⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,229376,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-10⟩ ⟨1,-35⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,229376,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR2 (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,229376,262144⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,229376,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-3⟩ ⟨10,-26⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,229376,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-14⟩ ⟨6,-29⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,229376,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-23⟩ ⟨0,-28⟩ ⟨0,0⟩ 9
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,229376,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,229376,262144⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,851311,918486,196608,262144⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,196608,229376⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-25⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,196608,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,196608,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,14⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,196608,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,229376,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨8,-21⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,229376,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,229376,262144⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-22⟩ ⟨2,-22⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,229376,262144⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT2 (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,196608,262144⟩ t6_37 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,196608,229376⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-2⟩ ⟨9,-24⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,196608,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,196608,229376⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨9,-23⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,196608,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,229376,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-3⟩ ⟨1,-13⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,229376,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,196608,262144⟩ t6_38 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,196608,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-21⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,196608,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨14,-28⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,196608,229376⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-14⟩ ⟨1,-33⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,196608,229376⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,196608,229376⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨15,-25⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,196608,229376⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,11⟩ ⟨15,-26⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,196608,229376⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT2 (.splitR4 (t6_39_s_t_1) (.splitR2 (t6_39_s_t_2) (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4)))) (.splitR4 (t6_39_s_t_5) (.splitR2 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,196608,229376⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_1) (combine6_splitR2 (t6_39_s_c_2) (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4)))) (combine6_splitR4 (t6_39_s_c_5) (combine6_splitR2 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,229376,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,229376,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-17⟩ ⟨2,-26⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,229376,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-17⟩ ⟨2,-28⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,229376,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-21⟩ ⟨2,-28⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,229376,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,229376,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,985661,229376,262144⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (.splitR2 (t6_40_s_t_2) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4))))) (.splitR3 (t6_40_s_t_5) (t6_40_s_t_6))
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,229376,262144⟩ t6_40 = true := combine6_splitT2 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (combine6_splitR2 (t6_40_s_c_2) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4))))) (combine6_splitR3 (t6_40_s_c_5) (t6_40_s_c_6))
private def t6_41 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_41 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,196608,229376⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,196608,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-22⟩ ⟨1,-35⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,196608,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨7,-29⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,196608,229376⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨4,-27⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,196608,229376⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,196608,229376⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨10,-49⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,196608,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨7,-29⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,196608,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-19⟩ ⟨4,-28⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,964689,49152,65536⟩ ⟨1,952073,985661,196608,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,964689,985661,49152,57344⟩ ⟨1,952073,985661,196608,229376⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,964689,985661,57344,65536⟩ ⟨1,952073,985661,196608,229376⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT3 (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR3 (t6_43_s_t_3) (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,196608,229376⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,229376,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,229376,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨8,-23⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,229376,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨10,-23⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,229376,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,229376,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨2,-25⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,229376,262144⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,229376,262144⟩ t6_44 = true := combine6_splitT2 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,-19⟩ ⟨3,-13⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨5,-15⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,954203,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨128,-55⟩ ⟨0,-44⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,196608,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨6,-11⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,229376,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-10⟩ ⟨5,-13⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,954203,229376,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-29⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,229376,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR2 (t6_45_s_t_3) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,196608,262144⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR2 (t6_45_s_c_3) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨5,-10⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,196608,229376⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-10⟩ ⟨5,-10⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,196608,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨5,-10⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,229376,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨5,-10⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,229376,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,196608,262144⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,851311,918486,196608,262144⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,196608,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨4,-23⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,196608,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨6,-15⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,229376,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-13⟩ ⟨4,-13⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,229376,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,196608,262144⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,196608,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨9,-22⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,196608,229376⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,196608,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨8,-21⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,196608,229376⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,229376,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨8,-21⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,229376,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-30⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,229376,262144⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT2 (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5)) (t6_49_s_t_6))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,196608,262144⟩ t6_49 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5)) (t6_49_s_c_6))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,196608,229376⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨2,-24⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,985661,196608,229376⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,196608,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-13⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,985661,196608,229376⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,229376,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-21⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,985661,229376,262144⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,196608,262144⟩ t6_50 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨9,-22⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,196608,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,196608,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨8,-23⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,196608,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,229376,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨9,-22⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,229376,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,229376,262144⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨8,-21⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,229376,262144⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT2 (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR3 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,196608,262144⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR3 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,851311,918486,196608,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-8⟩ ⟨5,-11⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,196608,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨5,-15⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,196608,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-4⟩ ⟨9,-18⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,196608,229376⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,1⟩ ⟨5,-9⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,229376,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,2⟩ ⟨5,-10⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,196608,229376⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,229376,262144⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨8,-21⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,229376,262144⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR2 (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT3 (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitT4 (t6_52_s_t_5) (.splitR3 (t6_52_s_t_6) (t6_52_s_t_7)))))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,851311,985661,196608,262144⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitT4 (t6_52_s_c_5) (combine6_splitR3 (t6_52_s_c_6) (t6_52_s_c_7)))))

def s2_tree_0889 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitT3 (t6_4) (t6_5))) (.splitR2 (t6_6) (.splitT3 (.splitR4 (t6_7) (.splitT2 (.splitT3 (t6_8) (t6_9)) (.splitT3 (t6_10) (t6_11)))) (.splitR4 (t6_12) (.splitT2 (t6_13) (t6_14)))))) (.splitT4 (t6_15) (t6_16))) (.splitT2 (.splitR4 (t6_17) (.splitR2 (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_18) (t6_19)) (t6_20)) (.splitR3 (t6_21) (.splitT2 (.splitT4 (t6_22) (t6_23)) (t6_24)))) (t6_25)) (.splitT3 (.splitT4 (.splitR3 (t6_26) (.splitT2 (t6_27) (t6_28))) (.splitT2 (t6_29) (t6_30))) (.splitT4 (.splitT2 (t6_31) (t6_32)) (.splitR3 (t6_33) (.splitT2 (t6_34) (t6_35))))))) (.splitR4 (t6_36) (.splitR2 (.splitT3 (t6_37) (t6_38)) (.splitT3 (.splitT4 (t6_39) (t6_40)) (.splitT4 (.splitR3 (t6_41) (.splitT2 (t6_42) (t6_43))) (t6_44))))))) (.splitR2 (.splitT2 (t6_45) (t6_46)) (.splitT2 (.splitR4 (t6_47) (.splitR2 (.splitT3 (t6_48) (t6_49)) (.splitT3 (t6_50) (t6_51)))) (t6_52)))

theorem s2_cert_0889 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,851311,1048576,196608,262144⟩ s2_tree_0889 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitT3 (c6_4) (c6_5))) (combine6_splitR2 (c6_6) (combine6_splitT3 (combine6_splitR4 (c6_7) (combine6_splitT2 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT3 (c6_10) (c6_11)))) (combine6_splitR4 (c6_12) (combine6_splitT2 (c6_13) (c6_14)))))) (combine6_splitT4 (c6_15) (c6_16))) (combine6_splitT2 (combine6_splitR4 (c6_17) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_18) (c6_19)) (c6_20)) (combine6_splitR3 (c6_21) (combine6_splitT2 (combine6_splitT4 (c6_22) (c6_23)) (c6_24)))) (c6_25)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_26) (combine6_splitT2 (c6_27) (c6_28))) (combine6_splitT2 (c6_29) (c6_30))) (combine6_splitT4 (combine6_splitT2 (c6_31) (c6_32)) (combine6_splitR3 (c6_33) (combine6_splitT2 (c6_34) (c6_35))))))) (combine6_splitR4 (c6_36) (combine6_splitR2 (combine6_splitT3 (c6_37) (c6_38)) (combine6_splitT3 (combine6_splitT4 (c6_39) (c6_40)) (combine6_splitT4 (combine6_splitR3 (c6_41) (combine6_splitT2 (c6_42) (c6_43))) (c6_44))))))) (combine6_splitR2 (combine6_splitT2 (c6_45) (c6_46)) (combine6_splitT2 (combine6_splitR4 (c6_47) (combine6_splitR2 (combine6_splitT3 (c6_48) (c6_49)) (combine6_splitT3 (c6_50) (c6_51)))) (c6_52)))

end DualSmale
