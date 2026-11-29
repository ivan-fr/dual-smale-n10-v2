import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,894892,65536,98304⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-2,-45⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,901775,930610,0,32768⟩ ⟨1,894892,930610,65536,81920⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-5,-45⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,901775,930610,0,32768⟩ ⟨1,894892,930610,81920,98304⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,894892,938474,65536,81920⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-34⟩ ⟨-6,-85⟩ ⟨0,0⟩ 9
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,894892,938474,81920,98304⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitR2 (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,938474,65536,98304⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,894892,65536,98304⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-28⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,930610,270336,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,894892,938474,65536,98304⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-8,-45⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,930610,938474,270336,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,894892,938474,65536,81920⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,-28⟩ 9
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,930610,938474,270336,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,894892,938474,81920,98304⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,938474,65536,98304⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,894892,65536,98304⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,920124,32768,49152⟩ ⟨1,894892,938474,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-62⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,920124,938474,32768,40960⟩ ⟨1,894892,938474,65536,98304⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,920124,938474,40960,49152⟩ ⟨1,894892,938474,65536,98304⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,920124,49152,65536⟩ ⟨1,894892,938474,65536,98304⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,920124,938474,49152,57344⟩ ⟨1,894892,938474,65536,98304⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,920124,938474,57344,65536⟩ ⟨1,894892,938474,65536,98304⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-50⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,930610,270336,278528⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,894892,938474,65536,98304⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,-26⟩ 4
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,930610,938474,270336,278528⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,894892,938474,65536,98304⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR3 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT2 (.splitR3 (t6_3_s_t_3) (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5))) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,894892,938474,65536,98304⟩ t6_3 = true := combine6_splitT3 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_3_s_c_3) (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5))) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,65536,98304⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,928480,65536,81920⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨64,-24⟩ ⟨0,-10⟩ ⟨-3,-35⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,928480,954203,65536,81920⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨2,-7⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,928480,954203,65536,81920⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,902757,954203,81920,98304⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-53⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,902757,954203,81920,98304⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,65536,98304⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,2⟩ ⟨0,-2⟩ ⟨8,-29⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,65536,81920⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,902757,954203,65536,81920⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-5,-53⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,902757,954203,65536,81920⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,946338,16384,32768⟩ ⟨1,902757,924547,81920,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,7⟩ ⟨0,-2⟩ ⟨9,-33⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,946338,16384,32768⟩ ⟨1,924547,946338,81920,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,902757,954203,81920,98304⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,902757,954203,81920,98304⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR2 (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR3 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,65536,98304⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR3 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,946338,270336,274432⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,902757,946338,65536,81920⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,946338,274432,278528⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,902757,946338,65536,81920⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,902757,954203,65536,81920⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨6,-49⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,902757,954203,65536,81920⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨2,-69⟩ 8
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,938474,946338,270336,274432⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,902757,946338,81920,98304⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨2,-69⟩ 8
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,938474,946338,274432,278528⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,902757,946338,81920,98304⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,902757,954203,81920,98304⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-31⟩ ⟨-11,-53⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,902757,954203,81920,98304⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR2 (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR3 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,65536,98304⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR3 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨4,-13⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,65536,81920⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,902757,954203,65536,81920⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-52⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,902757,954203,65536,81920⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨7,-26⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,81920,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-26⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,81920,98304⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,65536,98304⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,65536,98304⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-23⟩ ⟨0,-9⟩ ⟨-1,-34⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,65536,81920⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-1⟩ ⟨0,-1⟩ ⟨8,-29⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,65536,81920⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-7⟩ ⟨0,-5⟩ ⟨5,-33⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,65536,81920⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-5⟩ ⟨0,-1⟩ ⟨0,-7⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,65536,81920⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,928480,65536,81920⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-54⟩ 8
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,928480,954203,65536,81920⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,-18⟩ ⟨0,-4⟩ ⟨0,-31⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,65536,81920⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-5⟩ ⟨0,-1⟩ ⟨0,-7⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,65536,81920⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT3 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR2 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,65536,81920⟩ t6_10 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR2 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,902757,954203,81920,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-61⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,32768,40960⟩ ⟨1,902757,954203,81920,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,40960,49152⟩ ⟨1,902757,954203,81920,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,928480,81920,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-5⟩ ⟨3,-51⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,928480,954203,81920,98304⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,928480,954203,81920,98304⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR3 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,81920,98304⟩ t6_11 = true := combine6_splitT3 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨1,-4⟩ ⟨3,-10⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,81920,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-12⟩ ⟨0,-4⟩ ⟨0,-29⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,81920,98304⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨5,-14⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,81920,98304⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨3,-7⟩ ⟨6,-20⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,81920,98304⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,81920,98304⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,0⟩ ⟨11,-24⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,938474,98304,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨64,-15⟩ ⟨2,-31⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,938474,98304,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,98304,131072⟩ t6_13 = true := combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,98304,131072⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-43⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,98304,114688⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,902757,954203,98304,114688⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨5,-24⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,902757,954203,98304,114688⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-2,-43⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,114688,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,902757,954203,114688,131072⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨9,-47⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,902757,954203,114688,131072⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR2 (t6_15_s_t_3) (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,98304,131072⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR2 (t6_15_s_c_3) (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,902757,954203,98304,114688⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,16384,24576⟩ ⟨1,902757,954203,98304,114688⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-61⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,24576,32768⟩ ⟨1,902757,954203,98304,114688⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨64,-30⟩ ⟨-5,-44⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,114688,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,902757,954203,114688,131072⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,902757,954203,114688,131072⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (t6_16_s_t_3) (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,98304,131072⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 (t6_16_s_c_3) (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,7⟩ ⟨14,-25⟩ ⟨0,-1⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,98304,114688⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,902757,954203,98304,114688⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-49⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,902757,954203,98304,114688⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,902757,954203,114688,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-53⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,927989,954203,0,8192⟩ ⟨1,902757,954203,114688,131072⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-57⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,927989,954203,8192,16384⟩ ⟨1,902757,954203,114688,131072⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (t6_17_s_t_3) (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,98304,131072⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,902757,954203,98304,114688⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-58⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,927989,954203,16384,24576⟩ ⟨1,902757,954203,98304,114688⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,927989,954203,24576,32768⟩ ⟨1,902757,954203,98304,114688⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,902757,954203,114688,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,927989,954203,16384,24576⟩ ⟨1,902757,954203,114688,131072⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-56⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,927989,954203,24576,32768⟩ ⟨1,902757,954203,114688,131072⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,98304,131072⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,98304,131072⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-12⟩ ⟨0,-4⟩ ⟨0,-27⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,98304,114688⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,902757,954203,98304,114688⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-57⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,902757,954203,98304,114688⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,902757,954203,114688,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,902757,954203,114688,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨10,-49⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,902757,954203,114688,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR3 (t6_20_s_t_3) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,98304,131072⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR3 (t6_20_s_c_3) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,13⟩ ⟨6,-11⟩ ⟨9,-17⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,98304,114688⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-11⟩ ⟨0,-4⟩ ⟨0,-31⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,98304,114688⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,902757,954203,114688,131072⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-61⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,49152,57344⟩ ⟨1,902757,954203,114688,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-61⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,57344,65536⟩ ⟨1,902757,954203,114688,131072⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,98304,131072⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-13⟩ ⟨0,-4⟩ ⟨0,-26⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,98304,114688⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,0⟩ ⟨0,-4⟩ ⟨4,-30⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,98304,114688⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨4,-25⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,114688,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,902757,954203,114688,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-57⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,902757,954203,114688,131072⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,98304,131072⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,928480,98304,114688⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨11,-53⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,928480,954203,98304,114688⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-52⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,928480,954203,98304,114688⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨12,-29⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,114688,131072⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨1,-3⟩ ⟨7,-22⟩ 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,114688,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,98304,131072⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-2⟩ ⟨9,-22⟩ ⟨0,0⟩ 6
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,954203,65536,98304⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,65536,98304⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨15,-25⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,65536,81920⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-18⟩ 9
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,946338,278528,282624⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,902757,946338,81920,98304⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨14,-24⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,938474,946338,282624,286720⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,902757,946338,81920,98304⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨14,-24⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,946338,954203,278528,286720⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,81920,98304⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨14,-24⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,938474,946338,286720,294912⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,65536,81920⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨14,-24⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,946338,954203,286720,294912⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,65536,81920⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,902757,954203,81920,98304⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,902757,954203,81920,98304⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (t6_26_s_t_0) (.splitR2 (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3))) (.splitT4 (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,65536,98304⟩ t6_26 = true := combine6_splitT2 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨9,-25⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,946338,278528,286720⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,65536,81920⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-24⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,946338,954203,278528,286720⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,65536,81920⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,902757,954203,81920,98304⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨-3,-29⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,902757,954203,81920,98304⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-22⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,65536,98304⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3))) (t6_27_s_t_4)
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,65536,98304⟩ t6_27 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3))) (t6_27_s_c_4)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,3⟩ ⟨9,-24⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,65536,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,65536,98304⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,928480,65536,81920⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,-107⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,928480,954203,65536,81920⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,938474,946338,278528,286720⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,65536,81920⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨32,-11⟩ ⟨0,-2⟩ ⟨0,-14⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,946338,954203,278528,286720⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,65536,81920⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨10,-26⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,65536,81920⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨8,-27⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,81920,98304⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5))) (t6_28_s_t_6)) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,65536,98304⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5))) (t6_28_s_c_6)) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨7,-24⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,938474,98304,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨9,-23⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,938474,98304,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨9,-23⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,938474,98304,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,98304,131072⟩ t6_29 = true := combine6_splitT3 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,98304,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨11,-22⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,902757,954203,98304,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-2⟩ ⟨9,-21⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,902757,954203,98304,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,954203,98304,131072⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,98304,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨9,-47⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,98304,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨2,-7⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,938474,946338,278528,286720⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,98304,114688⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-13⟩ ⟨0,-4⟩ ⟨0,-30⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,946338,954203,278528,286720⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,98304,114688⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,5⟩ ⟨0,-1⟩ ⟨10,-26⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,938474,946338,278528,286720⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,114688,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨0,-1⟩ ⟨4,-12⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,946338,954203,278528,286720⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,114688,131072⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨3,-47⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,98304,131072⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (.splitT3 (t6_31_s_t_1) (.splitT4 (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)))) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,98304,131072⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)))) (t6_31_s_c_6))
private def t6_32 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,851311,918486,65536,131072⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,65536,98304⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-48⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,65536,81920⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-47⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,65536,81920⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-2⟩ ⟨9,-34⟩ ⟨0,-2⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,81920,98304⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-47⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,81920,98304⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨13,-31⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,65536,81920⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨13,-30⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,65536,81920⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-6⟩ ⟨9,-29⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,81920,98304⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨6,-15⟩ ⟨0,0⟩ 9
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,81920,98304⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT4 (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR2 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,65536,98304⟩ t6_34 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR2 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,98304,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-5⟩ ⟨7,-34⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,98304,114688⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,-21⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,944209,98304,114688⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,944209,969932,98304,114688⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-107⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,918486,969932,98304,114688⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-8⟩ ⟨8,-37⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,114688,131072⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-7⟩ ⟨15,-55⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,114688,131072⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT4 (.splitR2 (t6_35_s_t_1) (.splitT3 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (t6_35_s_t_4))) (.splitR2 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,98304,131072⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (t6_35_s_c_4))) (combine6_splitR2 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,98304,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨9,-33⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,98304,114688⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨10,-29⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,114688,131072⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,98304,131072⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,65536,81920⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-50⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,65536,81920⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨128,-46⟩ ⟨-5,-87⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,65536,81920⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,65536,81920⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-53⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,65536,81920⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨10,-34⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,65536,81920⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR3 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,65536,81920⟩ t6_37 = true := combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,81920,98304⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,952892,32768,49152⟩ ⟨1,918486,969932,81920,98304⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,952892,969932,32768,49152⟩ ⟨1,918486,969932,81920,98304⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,952892,49152,65536⟩ ⟨1,918486,969932,81920,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,952892,969932,49152,65536⟩ ⟨1,918486,969932,81920,98304⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT3 (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,81920,98304⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,81920,98304⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-59⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,81920,98304⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-56⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,81920,98304⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,21⟩ ⟨24,-45⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,81920,98304⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT3 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,81920,98304⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,98304,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-59⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,98304,114688⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨1,-14⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,98304,114688⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,952892,49152,65536⟩ ⟨1,918486,969932,98304,114688⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,952892,969932,49152,65536⟩ ⟨1,918486,969932,98304,114688⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,-2⟩ ⟨10,-37⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,114688,131072⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨11,-33⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,114688,131072⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitR2 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,98304,131072⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitR2 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,98304,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-60⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,98304,114688⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-57⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,98304,114688⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,17⟩ ⟨19,-47⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,98304,114688⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨15,-34⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,114688,131072⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-57⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,114688,131072⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-58⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,114688,131072⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (t6_41_s_t_3)) (.splitR2 (t6_41_s_t_4) (.splitT3 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,98304,131072⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (t6_41_s_c_3)) (combine6_splitR2 (t6_41_s_c_4) (combine6_splitT3 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_42 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,65536,98304⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,943718,964689,0,16384⟩ ⟨1,918486,985661,65536,98304⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨11,-56⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,964689,985661,0,16384⟩ ⟨1,918486,985661,65536,98304⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨18,-55⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,964689,985661,0,16384⟩ ⟨1,918486,985661,65536,98304⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,918486,985661,65536,98304⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,918486,952073,65536,98304⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,964689,16384,32768⟩ ⟨1,952073,985661,65536,98304⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,964689,985661,16384,32768⟩ ⟨1,952073,985661,65536,98304⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,918486,952073,65536,98304⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-57⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,65536,98304⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-53⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,65536,98304⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,918486,985661,65536,98304⟩ t6_44 = true := combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,98304,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,98304,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,0,16384⟩ ⟨1,952073,977796,98304,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-58⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,16384,32768⟩ ⟨1,952073,977796,98304,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-51⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,98304,114688⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨6,-49⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,114688,131072⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-54⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,98304,114688⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-22⟩ ⟨-6,-111⟩ ⟨0,0⟩ 9
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,114688,131072⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (.splitR2 (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitT3 (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitT4 (t6_45_s_t_6) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,98304,131072⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitT4 (t6_45_s_c_6) (t6_45_s_c_7)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,98304,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,98304,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-53⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,977796,0,16384⟩ ⟨1,952073,977796,98304,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-57⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,977796,16384,32768⟩ ⟨1,952073,977796,98304,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-5,-53⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,98304,114688⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨6,-49⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,114688,131072⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-56⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,98304,114688⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-56⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,114688,131072⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (.splitR2 (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitT3 (.splitT4 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitT4 (t6_46_s_t_6) (t6_46_s_t_7)))))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,98304,131072⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitT4 (t6_46_s_c_6) (t6_46_s_c_7)))))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,952073,65536,98304⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-63⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,32768,49152⟩ ⟨1,952073,977796,65536,98304⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,49152,65536⟩ ⟨1,952073,977796,65536,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,65536,98304⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-7,-57⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,65536,98304⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-61⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,65536,98304⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-58⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,65536,98304⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,65536,98304⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨13,-50⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,65536,98304⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR2 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,952073,985661,65536,98304⟩ t6_48 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR2 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,98304,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,98304,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨2,-28⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,32768,49152⟩ ⟨1,952073,977796,98304,131072⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,49152,65536⟩ ⟨1,952073,977796,98304,131072⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-59⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,98304,114688⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-29⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,114688,131072⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-55⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,98304,131072⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (.splitR2 (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitT3 (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5)) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,98304,131072⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5)) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,98304,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,98304,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨6,-61⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,977796,32768,49152⟩ ⟨1,952073,977796,98304,131072⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,977796,49152,65536⟩ ⟨1,952073,977796,98304,131072⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-60⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,98304,114688⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-53⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,114688,131072⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨12,-54⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,98304,131072⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (.splitR2 (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitT3 (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5)) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,98304,131072⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5)) (t6_50_s_c_6))))
private def t6_51 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_51 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,851311,918486,65536,131072⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,65536,98304⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨14,-30⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,65536,81920⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,3⟩ ⟨13,-30⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,65536,81920⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨13,-30⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,81920,98304⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨14,-27⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,81920,98304⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,65536,98304⟩ t6_53 = true := combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-1,-53⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,969932,65536,81920⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-2,-43⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,969932,65536,81920⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨3,-53⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,918486,969932,65536,81920⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-7,-53⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,918486,969932,65536,81920⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨2,-4⟩ ⟨9,-21⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,81920,98304⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,944209,81920,98304⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨1,-53⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,944209,969932,81920,98304⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-52⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,918486,969932,81920,98304⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR2 (t6_54_s_t_4) (.splitT3 (.splitR4 (t6_54_s_t_5) (t6_54_s_t_6)) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,65536,98304⟩ t6_54 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR2 (t6_54_s_c_4) (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_5) (t6_54_s_c_6)) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,98304,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨14,-32⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,98304,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,98304,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-6⟩ ⟨9,-28⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,98304,114688⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,944209,98304,114688⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-53⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,944209,969932,98304,114688⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,918486,969932,98304,114688⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-4⟩ ⟨4,-13⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,114688,131072⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (.splitT4 (.splitR2 (t6_55_s_t_3) (.splitT3 (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)) (t6_55_s_t_6))) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,98304,131072⟩ t6_55 = true := combine6_splitT2 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)) (t6_55_s_c_6))) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,65536,98304⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,65536,81920⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-51⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,65536,81920⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,81920,98304⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨5,-15⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,81920,98304⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT4 (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,65536,98304⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,65536,98304⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,952892,32768,49152⟩ ⟨1,918486,969932,65536,81920⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,952892,969932,32768,49152⟩ ⟨1,918486,969932,65536,81920⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,65536,81920⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-56⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,65536,81920⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,81920,98304⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-51⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,81920,98304⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4))) (.splitR2 (t6_57_s_t_5) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,65536,98304⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4))) (combine6_splitR2 (t6_57_s_c_5) (t6_57_s_c_6)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,98304,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-54⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,98304,114688⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨8,-29⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,98304,114688⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨10,-49⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,114688,131072⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨5,-29⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,114688,131072⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitT4 (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,98304,131072⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,98304,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-54⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,98304,114688⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨8,-28⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,98304,114688⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-53⟩ ⟨0,0⟩ 9
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,114688,131072⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨1,-33⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,114688,131072⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT4 (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,98304,131072⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,65536,98304⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,65536,98304⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨3,-13⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,65536,98304⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,65536,98304⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨16,-51⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,65536,98304⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-53⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,65536,98304⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (.splitT3 (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5))))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,65536,98304⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,65536,98304⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,65536,98304⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨13,-51⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,977796,0,16384⟩ ⟨1,952073,977796,65536,98304⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-57⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,977796,16384,32768⟩ ⟨1,952073,977796,65536,98304⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,-64⟩ 9
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,65536,98304⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (.splitR2 (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3)) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,65536,98304⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3)) (t6_61_s_c_4)))
private def t6_62 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,98304,131072⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,98304,131072⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-53⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,977796,0,16384⟩ ⟨1,952073,977796,98304,114688⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,977796,16384,32768⟩ ⟨1,952073,977796,98304,114688⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,282624⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,98304,114688⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-3,-39⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,977796,985661,282624,286720⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,98304,114688⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-56⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,98304,114688⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (.splitT2 (t6_64_s_t_2) (t6_64_s_t_3)) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,98304,114688⟩ t6_64 = true := combine6_splitR2 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_64_s_c_2) (t6_64_s_c_3)) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-53⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,977796,0,16384⟩ ⟨1,952073,977796,114688,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨12,-58⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,977796,16384,32768⟩ ⟨1,952073,977796,114688,131072⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨19,-32⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,114688,131072⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-54⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,114688,131072⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,114688,131072⟩ t6_65 = true := combine6_splitR2 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,98304,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,98304,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨9,-53⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,98304,131072⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-53⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,98304,114688⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-32⟩ ⟨-10,-53⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,114688,131072⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,964689,16384,32768⟩ ⟨1,952073,985661,98304,131072⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-8⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,964689,985661,16384,32768⟩ ⟨1,952073,985661,98304,131072⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (.splitT3 (.splitR2 (t6_66_s_t_2) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))) (.splitR3 (t6_66_s_t_5) (t6_66_s_t_6))))
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,98304,131072⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_66_s_c_2) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))) (combine6_splitR3 (t6_66_s_c_5) (t6_66_s_c_6))))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,952073,65536,98304⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,65536,98304⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-57⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,65536,98304⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,65536,98304⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨-1,-29⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,65536,98304⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-107⟩ 8
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,65536,98304⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-54⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,65536,98304⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-60⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,65536,98304⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4)))) (.splitR3 (.skip) (.splitR2 (t6_67_s_t_5) (.splitT3 (t6_67_s_t_6) (t6_67_s_t_7)))))
private theorem c6_67 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,65536,98304⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_67_s_c_5) (combine6_splitT3 (t6_67_s_c_6) (t6_67_s_c_7)))))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,98304,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,98304,131072⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-62⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,98304,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨6,-29⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,98304,114688⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-57⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,114688,131072⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨-3,-32⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,98304,131072⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,-57⟩ ⟨0,0⟩ 9
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,98304,131072⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (.splitT3 (.splitR2 (t6_68_s_t_2) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))) (.splitR2 (t6_68_s_t_5) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,98304,131072⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_2) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))) (combine6_splitR2 (t6_68_s_c_5) (t6_68_s_c_6))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,98304,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,98304,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-61⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,977796,32768,49152⟩ ⟨1,952073,977796,98304,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-17⟩ ⟨-8,-32⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,977796,49152,65536⟩ ⟨1,952073,977796,98304,131072⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-23⟩ ⟨0,-112⟩ ⟨0,0⟩ 9
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,98304,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-58⟩ ⟨0,0⟩ 9
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,98304,131072⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (.splitR2 (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5))))
private theorem c6_69 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,98304,131072⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨8,-21⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,954203,65536,98304⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,65536,98304⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨2,-13⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,65536,98304⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-22⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,65536,98304⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨4,-26⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,65536,98304⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨5,-28⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,65536,98304⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (t6_70_s_t_0) (.splitR4 (t6_70_s_t_1) (.splitT2 (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitT3 (t6_70_s_t_4) (t6_70_s_t_5))))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,954203,65536,98304⟩ t6_70 = true := combine6_splitR2 (t6_70_s_c_0) (combine6_splitR4 (t6_70_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitT3 (t6_70_s_c_4) (t6_70_s_c_5))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨4,-20⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,65536,98304⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,65536,98304⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-22⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,65536,98304⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,65536,98304⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-10⟩ ⟨7,-16⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,954203,98304,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,98304,131072⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨128,-41⟩ ⟨9,-55⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,902757,954203,98304,131072⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (t6_72_s_t_0) (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,954203,98304,131072⟩ t6_72 = true := combine6_splitR2 (t6_72_s_c_0) (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-18⟩ ⟨0,-10⟩ ⟨0,-10⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,851311,954203,98304,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,851311,902757,98304,131072⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-22⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,98304,131072⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-22⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,98304,131072⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3)))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,851311,954203,98304,131072⟩ t6_73 = true := combine6_splitR2 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,851311,902757,98304,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-53⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,902757,954203,98304,131072⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨123,-27⟩ ⟨7,-128⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,902757,954203,98304,131072⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,927989,941096,49152,57344⟩ ⟨1,902757,954203,98304,131072⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-13⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,941096,954203,49152,57344⟩ ⟨1,902757,954203,98304,131072⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,927989,941096,57344,65536⟩ ⟨1,902757,954203,98304,131072⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,941096,954203,57344,65536⟩ ⟨1,902757,954203,98304,131072⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (.splitR2 (t6_74_s_t_2) (.splitT3 (.splitR3 (t6_74_s_t_3) (t6_74_s_t_4)) (.splitR3 (t6_74_s_t_5) (t6_74_s_t_6)))))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,851311,954203,98304,131072⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (combine6_splitR2 (t6_74_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_74_s_c_3) (t6_74_s_c_4)) (combine6_splitR3 (t6_74_s_c_5) (t6_74_s_c_6)))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨2,-8⟩ ⟨2,-8⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,938474,65536,98304⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨4,-13⟩ ⟨0,-5⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,938474,65536,98304⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,5⟩ ⟨9,-14⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,954203,65536,98304⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,65536,98304⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-4⟩ ⟨2,-8⟩ ⟨1,-4⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,65536,98304⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,65536,98304⟩ t6_75 = true := combine6_splitR2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-19⟩ ⟨1,-8⟩ ⟨0,-8⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,954203,98304,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,23⟩ ⟨21,-21⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,954203,98304,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-10⟩ ⟨5,-10⟩ ⟨0,-5⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,98304,131072⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-12⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,98304,131072⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,98304,131072⟩ t6_76 = true := combine6_splitT3 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_77 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,851311,918486,65536,131072⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,65536,98304⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-25⟩ 9
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,65536,81920⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨4,-8⟩ ⟨4,-17⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,954203,962067,294912,303104⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,81920,98304⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨7,-26⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,962067,969932,294912,303104⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,81920,98304⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨4,-27⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,65536,98304⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨9,-23⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,98304,131072⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-3⟩ ⟨4,-10⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,98304,131072⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3)))) (t6_78_s_t_4)) (.splitT2 (t6_78_s_t_5) (t6_78_s_t_6))
private theorem c6_78 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,65536,131072⟩ t6_78 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3)))) (t6_78_s_c_4)) (combine6_splitT2 (t6_78_s_c_5) (t6_78_s_c_6))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,65536,81920⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-53⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,954203,962067,294912,303104⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,65536,81920⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-49⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,962067,969932,294912,303104⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,65536,81920⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨4,-21⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,65536,81920⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR3 (t6_79_s_t_0) (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2))) (t6_79_s_t_3)
private theorem c6_79 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,65536,81920⟩ t6_79 = true := combine6_splitT2 (combine6_splitR3 (t6_79_s_c_0) (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2))) (t6_79_s_c_3)
private def t6_80_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,81920,98304⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,954203,962067,294912,303104⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,81920,98304⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,962067,969932,294912,303104⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,81920,98304⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,935853,952892,32768,49152⟩ ⟨1,918486,969932,81920,98304⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,952892,969932,32768,49152⟩ ⟨1,918486,969932,81920,98304⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,935853,952892,49152,65536⟩ ⟨1,918486,969932,81920,98304⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,952892,969932,49152,65536⟩ ⟨1,918486,969932,81920,98304⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT2 (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitT3 (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4)) (.splitR3 (t6_80_s_t_5) (t6_80_s_t_6))))
private theorem c6_80 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,81920,98304⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4)) (combine6_splitR3 (t6_80_s_c_5) (t6_80_s_c_6))))
private def t6_81 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_81 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,98304,131072⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,935853,952892,32768,49152⟩ ⟨1,918486,969932,98304,114688⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,952892,969932,32768,49152⟩ ⟨1,918486,969932,98304,114688⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,935853,952892,32768,49152⟩ ⟨1,918486,969932,114688,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,952892,969932,32768,49152⟩ ⟨1,918486,969932,114688,131072⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-29⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,954203,962067,303104,311296⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,98304,114688⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-54⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,962067,969932,303104,311296⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,98304,114688⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-58⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,954203,962067,303104,311296⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,114688,131072⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,962067,969932,303104,311296⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,114688,131072⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT4 (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR2 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,98304,131072⟩ t6_82 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR2 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-53⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,935853,952892,49152,65536⟩ ⟨1,918486,969932,98304,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-6⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,952892,969932,49152,65536⟩ ⟨1,918486,969932,98304,131072⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-3⟩ ⟨8,-64⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,952892,969932,49152,65536⟩ ⟨1,918486,969932,98304,131072⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitT2 (t6_83_s_t_1) (t6_83_s_t_2))
private theorem c6_83 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,98304,131072⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitT2 (t6_83_s_c_1) (t6_83_s_c_2))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,65536,98304⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,65536,98304⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-53⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,65536,98304⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨22,-39⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,65536,98304⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-53⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,65536,98304⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨0,-2⟩ ⟨4,-23⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,985661,65536,98304⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,98304,131072⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨6,-27⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,985661,98304,131072⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR3 (t6_84_s_t_0) (.splitT2 (.splitR4 (t6_84_s_t_1) (.splitR2 (t6_84_s_t_2) (.splitT3 (t6_84_s_t_3) (t6_84_s_t_4)))) (t6_84_s_t_5))) (.splitR3 (t6_84_s_t_6) (t6_84_s_t_7))
private theorem c6_84 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,65536,131072⟩ t6_84 = true := combine6_splitT4 (combine6_splitR3 (t6_84_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_1) (combine6_splitR2 (t6_84_s_c_2) (combine6_splitT3 (t6_84_s_c_3) (t6_84_s_c_4)))) (t6_84_s_c_5))) (combine6_splitR3 (t6_84_s_c_6) (t6_84_s_c_7))
private def t6_85 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem c6_85 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,952073,65536,98304⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,968867,65536,81920⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-1⟩ ⟨0,0⟩ ⟨8,-64⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,968867,985661,65536,73728⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-8⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,968867,985661,73728,81920⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,968867,65536,81920⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,5⟩ ⟨0,0⟩ ⟨24,-128⟩ 9
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,968867,985661,65536,81920⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,65536,81920⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,81920,98304⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-53⟩ 9
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,81920,98304⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,969932,977796,303104,311296⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,81920,98304⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,977796,985661,303104,311296⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,81920,98304⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR2 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,81920,98304⟩ t6_87 = true := combine6_splitT2 (combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR2 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,98304,131072⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,98304,131072⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨12,-58⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,943718,977796,32768,49152⟩ ⟨1,952073,977796,98304,131072⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,943718,977796,49152,65536⟩ ⟨1,952073,977796,98304,131072⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-57⟩ ⟨0,0⟩ 9
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,98304,131072⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-58⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,98304,131072⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (.splitR4 (t6_88_s_t_1) (.splitR2 (.splitT3 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitT3 (t6_88_s_t_4) (t6_88_s_t_5))))
private theorem c6_88 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,98304,131072⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (combine6_splitR4 (t6_88_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitT3 (t6_88_s_c_4) (t6_88_s_c_5))))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,98304,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,98304,131072⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-60⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,969932,977796,303104,311296⟩ ⟨1,943718,977796,32768,49152⟩ ⟨1,952073,977796,98304,131072⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,969932,977796,303104,311296⟩ ⟨1,943718,977796,49152,65536⟩ ⟨1,952073,977796,98304,131072⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-57⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,977796,985661,303104,311296⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,98304,131072⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-59⟩ ⟨0,0⟩ 8
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,977796,985661,303104,311296⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,98304,131072⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitR4 (t6_89_s_t_1) (.splitR2 (.splitT3 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitT3 (t6_89_s_t_4) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,98304,131072⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitR4 (t6_89_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitT3 (t6_89_s_c_4) (t6_89_s_c_5))))
private def t6_90 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_90 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,851311,918486,65536,131072⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .leaf2Combo ⟨12,19⟩ ⟨128,-18⟩ ⟨0,-3⟩ 7
private theorem c6_91 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,65536,131072⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨26,-111⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,943718,964689,0,16384⟩ ⟨1,918486,985661,65536,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-20⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,964689,985661,0,8192⟩ ⟨1,918486,985661,65536,98304⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-18⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,964689,985661,8192,16384⟩ ⟨1,918486,985661,65536,98304⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-18⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,964689,985661,0,16384⟩ ⟨1,918486,985661,98304,131072⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨11,-64⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,964689,985661,0,8192⟩ ⟨1,918486,985661,98304,131072⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-27⟩ ⟨-8,-64⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,964689,985661,8192,16384⟩ ⟨1,918486,985661,98304,131072⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitT4 (.splitT3 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitR2 (t6_92_s_t_3) (.splitT3 (t6_92_s_t_4) (t6_92_s_t_5))))
private theorem c6_92 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,918486,985661,65536,131072⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitR2 (t6_92_s_c_3) (combine6_splitT3 (t6_92_s_c_4) (t6_92_s_c_5))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-61⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,943718,964689,16384,32768⟩ ⟨1,918486,964689,65536,98304⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,15⟩ ⟨25,-38⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,943718,964689,16384,32768⟩ ⟨1,918486,964689,98304,131072⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-51⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,943718,964689,16384,32768⟩ ⟨1,918486,964689,65536,131072⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-14⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,964689,985661,16384,24576⟩ ⟨1,918486,985661,65536,98304⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨-3,-64⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,964689,985661,24576,32768⟩ ⟨1,918486,985661,65536,98304⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,964689,985661,16384,24576⟩ ⟨1,918486,985661,98304,131072⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-12⟩ ⟨-7,-64⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,964689,985661,24576,32768⟩ ⟨1,918486,985661,98304,131072⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (.splitT4 (.splitT3 (t6_93_s_t_3) (t6_93_s_t_4)) (.splitT3 (t6_93_s_t_5) (t6_93_s_t_6)))
private theorem c6_93 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,918486,985661,65536,131072⟩ t6_93 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_93_s_c_3) (t6_93_s_c_4)) (combine6_splitT3 (t6_93_s_c_5) (t6_93_s_c_6)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨2,-5⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,65536,98304⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-2⟩ ⟨5,-10⟩ ⟨2,-5⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,65536,98304⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (t6_94_s_t_0) (t6_94_s_t_1)
private theorem c6_94 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,65536,98304⟩ t6_94 = true := combine6_splitT2 (t6_94_s_c_0) (t6_94_s_c_1)
private def t6_95 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_95 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,98304,131072⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,10⟩ ⟨64,-1⟩ ⟨0,-1⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,935853,952892,32768,49152⟩ ⟨1,918486,969932,98304,114688⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,952892,969932,32768,49152⟩ ⟨1,918486,969932,98304,114688⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,954203,962067,311296,319488⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,98304,114688⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-55⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,962067,969932,311296,319488⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,98304,114688⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-57⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,954203,962067,311296,319488⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,114688,131072⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,962067,969932,311296,319488⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,114688,131072⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,954203,962067,311296,319488⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,114688,131072⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-58⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,962067,969932,311296,319488⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,114688,131072⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR2 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitT3 (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitR2 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,98304,131072⟩ t6_96 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR2 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitR2 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-55⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,954203,962067,319488,327680⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,98304,114688⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-2⟩ ⟨8,-16⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,962067,969932,319488,327680⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,98304,114688⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-58⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,954203,962067,319488,327680⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,114688,131072⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,962067,969932,319488,327680⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,114688,131072⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,954203,962067,319488,327680⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,114688,131072⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-57⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,962067,969932,319488,327680⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,114688,131072⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT3 (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3)) (.splitR2 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,98304,131072⟩ t6_97 = true := combine6_splitT4 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3)) (combine6_splitR2 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,65536,98304⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-27⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,943718,964689,32768,49152⟩ ⟨1,918486,985661,65536,98304⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨17,-49⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,964689,985661,32768,49152⟩ ⟨1,918486,985661,65536,98304⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,918486,952073,65536,98304⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf2Combo ⟨3,8⟩ ⟨64,-20⟩ ⟨0,-1⟩ 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,964689,49152,65536⟩ ⟨1,952073,985661,65536,98304⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-8⟩ ⟨-5,-32⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,964689,985661,49152,65536⟩ ⟨1,952073,985661,65536,98304⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨16,-31⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,918486,985661,65536,98304⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (t6_98_s_t_0) (.splitT3 (.splitR3 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitT2 (.splitR4 (t6_98_s_t_3) (.splitR3 (t6_98_s_t_4) (t6_98_s_t_5))) (t6_98_s_t_6)))
private theorem c6_98 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,65536,98304⟩ t6_98 = true := combine6_splitR3 (t6_98_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_98_s_c_3) (combine6_splitR3 (t6_98_s_c_4) (t6_98_s_c_5))) (t6_98_s_c_6)))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,98304,131072⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,98304,131072⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-60⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,969932,977796,311296,319488⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,98304,131072⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,977796,985661,311296,319488⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,98304,131072⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,969932,977796,311296,319488⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,98304,131072⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-29⟩ ⟨0,0⟩ 9
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,977796,985661,311296,319488⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,98304,131072⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,4⟩ ⟨8,-12⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,98304,131072⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR3 (t6_99_s_t_0) (.splitR4 (t6_99_s_t_1) (.splitT3 (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitR2 (t6_99_s_t_4) (t6_99_s_t_5))))) (t6_99_s_t_6)
private theorem c6_99 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,98304,131072⟩ t6_99 = true := combine6_splitT2 (combine6_splitR3 (t6_99_s_c_0) (combine6_splitR4 (t6_99_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitR2 (t6_99_s_c_4) (t6_99_s_c_5))))) (t6_99_s_c_6)

def s2_tree_0881 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_0) (t6_1)) (.splitR4 (t6_2) (t6_3))) (.splitT3 (.splitR4 (t6_4) (.splitT2 (.splitT3 (t6_5) (t6_6)) (.splitT3 (t6_7) (t6_8)))) (.splitR4 (t6_9) (.splitT4 (t6_10) (.splitT2 (t6_11) (t6_12)))))) (.splitR2 (t6_13) (.splitT3 (.splitR4 (t6_14) (.splitT2 (.splitT3 (t6_15) (t6_16)) (.splitT3 (t6_17) (t6_18)))) (.splitR4 (t6_19) (.splitT2 (.splitT3 (t6_20) (t6_21)) (.splitT3 (t6_22) (t6_23))))))) (.splitT4 (.splitT3 (.splitR2 (t6_24) (.splitR4 (t6_25) (.splitT3 (t6_26) (t6_27)))) (t6_28)) (.splitR2 (t6_29) (.splitT3 (t6_30) (t6_31))))) (.splitT2 (.splitR4 (t6_32) (.splitR2 (.splitT3 (.splitT4 (.splitR3 (t6_33) (t6_34)) (.splitT2 (t6_35) (t6_36))) (.splitT4 (.splitT4 (t6_37) (.splitT2 (t6_38) (t6_39))) (.splitT2 (t6_40) (t6_41)))) (.splitT3 (.splitT4 (.splitR3 (t6_42) (.splitT3 (t6_43) (t6_44))) (.splitT2 (t6_45) (t6_46))) (.splitT4 (.splitR4 (t6_47) (t6_48)) (.splitT2 (t6_49) (t6_50)))))) (.splitR4 (t6_51) (.splitR2 (.splitT3 (.splitT4 (.splitR3 (t6_52) (.splitT2 (t6_53) (t6_54))) (t6_55)) (.splitT4 (.splitT2 (t6_56) (t6_57)) (.splitT2 (t6_58) (t6_59)))) (.splitT3 (.splitT4 (.splitT2 (t6_60) (t6_61)) (.splitT2 (.splitR3 (t6_62) (.splitR4 (t6_63) (.splitT4 (t6_64) (t6_65)))) (t6_66))) (.splitT4 (t6_67) (.splitT2 (t6_68) (t6_69)))))))) (.splitR2 (.splitT2 (.splitT4 (.splitT3 (t6_70) (t6_71)) (.splitT3 (t6_72) (.splitT3 (t6_73) (t6_74)))) (.splitT4 (t6_75) (t6_76))) (.splitT2 (.splitR4 (t6_77) (.splitR2 (.splitT3 (t6_78) (.splitT4 (.splitT4 (t6_79) (t6_80)) (.splitR3 (t6_81) (.splitT3 (t6_82) (t6_83))))) (.splitT3 (t6_84) (.splitT4 (.splitR4 (t6_85) (.splitR3 (.skip) (.splitT4 (t6_86) (t6_87)))) (.splitT2 (t6_88) (t6_89)))))) (.splitR4 (t6_90) (.splitT3 (.splitR3 (t6_91) (.splitT3 (t6_92) (t6_93))) (.splitR2 (.splitT4 (t6_94) (.splitR3 (t6_95) (.splitT2 (t6_96) (t6_97)))) (.splitT4 (t6_98) (t6_99)))))))

theorem s2_cert_0881 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,851311,1048576,65536,131072⟩ s2_tree_0881 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (c6_3))) (combine6_splitT3 (combine6_splitR4 (c6_4) (combine6_splitT2 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (c6_8)))) (combine6_splitR4 (c6_9) (combine6_splitT4 (c6_10) (combine6_splitT2 (c6_11) (c6_12)))))) (combine6_splitR2 (c6_13) (combine6_splitT3 (combine6_splitR4 (c6_14) (combine6_splitT2 (combine6_splitT3 (c6_15) (c6_16)) (combine6_splitT3 (c6_17) (c6_18)))) (combine6_splitR4 (c6_19) (combine6_splitT2 (combine6_splitT3 (c6_20) (c6_21)) (combine6_splitT3 (c6_22) (c6_23))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_24) (combine6_splitR4 (c6_25) (combine6_splitT3 (c6_26) (c6_27)))) (c6_28)) (combine6_splitR2 (c6_29) (combine6_splitT3 (c6_30) (c6_31))))) (combine6_splitT2 (combine6_splitR4 (c6_32) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_33) (c6_34)) (combine6_splitT2 (c6_35) (c6_36))) (combine6_splitT4 (combine6_splitT4 (c6_37) (combine6_splitT2 (c6_38) (c6_39))) (combine6_splitT2 (c6_40) (c6_41)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_42) (combine6_splitT3 (c6_43) (c6_44))) (combine6_splitT2 (c6_45) (c6_46))) (combine6_splitT4 (combine6_splitR4 (c6_47) (c6_48)) (combine6_splitT2 (c6_49) (c6_50)))))) (combine6_splitR4 (c6_51) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_52) (combine6_splitT2 (c6_53) (c6_54))) (c6_55)) (combine6_splitT4 (combine6_splitT2 (c6_56) (c6_57)) (combine6_splitT2 (c6_58) (c6_59)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_60) (c6_61)) (combine6_splitT2 (combine6_splitR3 (c6_62) (combine6_splitR4 (c6_63) (combine6_splitT4 (c6_64) (c6_65)))) (c6_66))) (combine6_splitT4 (c6_67) (combine6_splitT2 (c6_68) (c6_69)))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_70) (c6_71)) (combine6_splitT3 (c6_72) (combine6_splitT3 (c6_73) (c6_74)))) (combine6_splitT4 (c6_75) (c6_76))) (combine6_splitT2 (combine6_splitR4 (c6_77) (combine6_splitR2 (combine6_splitT3 (c6_78) (combine6_splitT4 (combine6_splitT4 (c6_79) (c6_80)) (combine6_splitR3 (c6_81) (combine6_splitT3 (c6_82) (c6_83))))) (combine6_splitT3 (c6_84) (combine6_splitT4 (combine6_splitR4 (c6_85) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_86) (c6_87)))) (combine6_splitT2 (c6_88) (c6_89)))))) (combine6_splitR4 (c6_90) (combine6_splitT3 (combine6_splitR3 (c6_91) (combine6_splitT3 (c6_92) (c6_93))) (combine6_splitR2 (combine6_splitT4 (c6_94) (combine6_splitR3 (c6_95) (combine6_splitT2 (c6_96) (c6_97)))) (combine6_splitT4 (c6_98) (c6_99)))))))

end DualSmale
