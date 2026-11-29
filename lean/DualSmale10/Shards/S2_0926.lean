import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨1,-81⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,196608,212992⟩ ⟨1,936344,962067,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-39⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,212992,229376⟩ ⟨1,936344,962067,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨4,-36⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,196608,212992⟩ ⟨1,936344,969932,0,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨5,-38⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,196608,212992⟩ ⟨1,936344,969932,16384,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨5,-34⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,212992,229376⟩ ⟨1,936344,969932,0,16384⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-35⟩ 4
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,212992,229376⟩ ⟨1,936344,969932,16384,32768⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR2 (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT3 (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,0,32768⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-30⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-5⟩ ⟨0,0⟩ ⟨1,-8⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,196608,212992⟩ ⟨1,936344,969932,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨11,-33⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,196608,212992⟩ ⟨1,936344,969932,16384,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨2,-15⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,212992,229376⟩ ⟨1,936344,969932,0,16384⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-5⟩ ⟨0,0⟩ ⟨1,-8⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,212992,229376⟩ ⟨1,936344,969932,16384,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (.splitT3 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,0,32768⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,229376,245760⟩ ⟨1,936344,962067,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨5,-73⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,245760,262144⟩ ⟨1,936344,962067,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,229376,245760⟩ ⟨1,936344,969932,0,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨5,-32⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,229376,245760⟩ ⟨1,936344,969932,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,245760,262144⟩ ⟨1,936344,969932,0,16384⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨18,-85⟩ 8
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,245760,262144⟩ ⟨1,936344,969932,16384,32768⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT3 (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,0,32768⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,0,32768⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨5,-30⟩ 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,229376,245760⟩ ⟨1,936344,962067,0,16384⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨8,-28⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,229376,245760⟩ ⟨1,936344,962067,16384,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨4,-29⟩ 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,245760,262144⟩ ⟨1,936344,962067,0,16384⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-27⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,245760,262144⟩ ⟨1,936344,962067,16384,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨4,-29⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,229376,245760⟩ ⟨1,936344,969932,0,16384⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-32⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,229376,245760⟩ ⟨1,936344,969932,16384,32768⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,245760,262144⟩ ⟨1,936344,969932,0,16384⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨10,-27⟩ 4
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,245760,262144⟩ ⟨1,936344,969932,16384,32768⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT3 (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitT4 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,0,32768⟩ t6_5 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitT4 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,32768,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨2,-7⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,32768,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,16⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨21,-56⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,32768,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨11,-28⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,32768,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT2 (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,32768,65536⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,32768,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-41⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,229376,245760⟩ ⟨1,936344,962067,32768,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-33⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,245760,262144⟩ ⟨1,936344,962067,32768,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨4,-35⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,229376,245760⟩ ⟨1,936344,969932,32768,49152⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-29⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,229376,245760⟩ ⟨1,936344,969932,49152,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨6,-27⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,245760,262144⟩ ⟨1,936344,969932,32768,65536⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,32768,65536⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨10,-26⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,32768,65536⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (t6_7_s_t_0) (.splitR2 (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT3 (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5)))) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,32768,65536⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5)))) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7))
private def t6_8 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,0,32768⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,977796,196608,212992⟩ ⟨1,944209,977796,0,16384⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨5,-16⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,977796,196608,212992⟩ ⟨1,944209,977796,16384,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨4,-40⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,0,16384⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨6,-33⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,16384,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨4,-35⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,977796,212992,229376⟩ ⟨1,944209,977796,0,16384⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨5,-38⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,977796,212992,229376⟩ ⟨1,944209,977796,16384,32768⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨4,-29⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,0,16384⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-33⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,16384,32768⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR2 (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,985661,0,32768⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨4,-31⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,0,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-32⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,0,16384⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-32⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,16384,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-33⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,977796,212992,229376⟩ ⟨1,944209,977796,0,16384⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,977796,212992,229376⟩ ⟨1,944209,977796,16384,32768⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-32⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,0,16384⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,16384,32768⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT3 (.splitR2 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR2 (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT4 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,0,32768⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT4 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_11 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,0,32768⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨5,-32⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,977796,229376,245760⟩ ⟨1,944209,977796,0,16384⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-35⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,977796,229376,245760⟩ ⟨1,944209,977796,16384,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-37⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,0,16384⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-40⟩ 8
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,16384,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,977796,245760,262144⟩ ⟨1,944209,977796,0,16384⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,977796,245760,262144⟩ ⟨1,944209,977796,16384,32768⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-37⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,0,16384⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,-39⟩ 8
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,16384,32768⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR2 (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitT4 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,0,32768⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitT4 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,0,32768⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-33⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,977796,229376,245760⟩ ⟨1,944209,977796,0,16384⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-5⟩ ⟨0,0⟩ ⟨1,-8⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,977796,229376,245760⟩ ⟨1,944209,977796,16384,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨2,-26⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,0,16384⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,16384,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,0,32768⟩ t6_14 = true := combine6_splitR2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨4,-29⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,977796,245760,262144⟩ ⟨1,944209,977796,0,16384⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨4,-31⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,977796,245760,262144⟩ ⟨1,944209,977796,16384,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-39⟩ 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,0,16384⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,956825,245760,262144⟩ ⟨1,944209,985661,16384,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨4,-27⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,245760,262144⟩ ⟨1,944209,985661,16384,32768⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,0,32768⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,32768,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,32768,65536⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,-32⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,32768,49152⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨7,-34⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,49152,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,16⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨25,-57⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,32768,65536⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-2,-38⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,32768,49152⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,49152,65536⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT3 (.splitR2 (t6_16_s_t_1) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR2 (t6_16_s_t_4) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,32768,65536⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_1) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR2 (t6_16_s_c_4) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,32768,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,32768,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,-32⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,32768,49152⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨12,-37⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,49152,65536⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨2,-6⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,32768,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨8,-29⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,32768,49152⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨1,-15⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,49152,65536⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT3 (.splitR2 (t6_17_s_t_1) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR2 (t6_17_s_t_4) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,32768,65536⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_1) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR2 (t6_17_s_c_4) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,32768,65536⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨4,-38⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,977796,229376,245760⟩ ⟨1,944209,977796,32768,49152⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,977796,229376,245760⟩ ⟨1,944209,977796,49152,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨4,-35⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,32768,49152⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨2,-30⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,49152,65536⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨4,-35⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,977796,245760,262144⟩ ⟨1,944209,977796,32768,49152⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨4,-14⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,977796,245760,262144⟩ ⟨1,944209,977796,49152,65536⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-40⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,32768,49152⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨13,-27⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,49152,65536⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR2 (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitT4 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,32768,65536⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitT4 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,32768,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨8,-27⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,32768,49152⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨3,-15⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,32768,49152⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨2,-29⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,49152,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨128,-41⟩ ⟨0,0⟩ ⟨0,-56⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,49152,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-7⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,977796,245760,262144⟩ ⟨1,944209,977796,32768,49152⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,-25⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,977796,245760,262144⟩ ⟨1,944209,977796,49152,65536⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-28⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,32768,65536⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4))) (.splitR2 (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6)) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,32768,65536⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4))) (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6)) (t6_20_s_c_7)))
private def t6_21 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,0,65536⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨19,-48⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,0,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,0,32768⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨15,-27⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,0,32768⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,0,32768⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨8,-21⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,0,32768⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,0,32768⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨2,-22⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,0,32768⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT2 (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,196608,262144⟩ ⟨1,902757,969932,0,32768⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,13⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,32768,65536⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-25⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,32768,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨9,-23⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,32768,65536⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,32768,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-24⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,32768,65536⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,32768,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨8,-22⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,32768,65536⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT2 (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitR4 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,196608,262144⟩ ⟨1,902757,969932,32768,65536⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitR4 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨4,-31⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,0,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨7,-13⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,0,16384⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,16384,32768⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨2,-27⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,0,32768⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-27⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,0,16384⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨2,-30⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,16384,32768⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-25⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,985661,0,32768⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR2 (t6_24_s_t_4) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6)))) (t6_24_s_t_7))
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,0,32768⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR2 (t6_24_s_c_4) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6)))) (t6_24_s_c_7))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,0,32768⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,22⟩ ⟨0,0⟩ ⟨31,-56⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,0,16384⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,16384,32768⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨2,-29⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,16384,32768⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,0,32768⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,32768,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨8,-25⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,32768,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨8,-28⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,32768,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-24⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,32768,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-27⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,32768,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT3 (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,32768,65536⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,32768,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨9,-26⟩ 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,964935,32768,49152⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,964935,985661,32768,49152⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-53⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,964935,985661,32768,49152⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-11,-53⟩ 8
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,49152,65536⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-27⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,49152,65536⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨4,-11⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,32768,65536⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨8,-23⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,32768,65536⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_27_s_t_1) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5))) (.splitR2 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,32768,65536⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_1) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5))) (combine6_splitR2 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,32768,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨8,-23⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,32768,65536⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨7,-26⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,32768,49152⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨2,-28⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,49152,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨8,-25⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,977796,245760,262144⟩ ⟨1,944209,977796,32768,49152⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨8,-27⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,977796,245760,262144⟩ ⟨1,944209,977796,49152,65536⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨7,-26⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,32768,49152⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-24⟩ 9
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,49152,65536⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (.splitR2 (t6_28_s_t_1) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR2 (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitT4 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,32768,65536⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_28_s_c_1) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitT4 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,32768,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨4,-24⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,32768,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,32768,65536⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,65536,131072⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,65536,98304⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,65536,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-32⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,65536,98304⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,65536,98304⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,-28⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,65536,98304⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR4 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,65536,98304⟩ t6_31 = true := combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,65536,98304⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-31⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,65536,98304⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,65536,98304⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-30⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,65536,98304⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,65536,98304⟩ t6_32 = true := combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,98304,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-11,-56⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,196608,212992⟩ ⟨1,936344,962067,98304,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-3,-54⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,212992,229376⟩ ⟨1,936344,962067,98304,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-37⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,98304,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR2 (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,98304,131072⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,98304,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,953138,98304,114688⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,953138,969932,98304,114688⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,114688,131072⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨4,-49⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,114688,131072⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT4 (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,98304,131072⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,98304,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨5,-36⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,98304,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,98304,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-31⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,98304,131072⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,98304,131072⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,65536,98304⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,65536,98304⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,-31⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,65536,81920⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,81920,98304⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-32⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,65536,98304⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-33⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,65536,81920⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,81920,98304⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT3 (.splitR2 (t6_36_s_t_1) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR2 (t6_36_s_t_4) (.splitT4 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,65536,98304⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_1) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR2 (t6_36_s_c_4) (combine6_splitT4 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,65536,98304⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-8⟩ ⟨0,-2⟩ ⟨-2,-31⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,65536,98304⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-31⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,65536,81920⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨5,-46⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,81920,98304⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨9,-28⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,65536,98304⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨1,-15⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,65536,81920⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,81920,98304⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT3 (.splitR2 (t6_37_s_t_1) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR2 (t6_37_s_t_4) (.splitT4 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,65536,98304⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_37_s_c_1) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR2 (t6_37_s_c_4) (combine6_splitT4 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,65536,98304⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,65536,98304⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨4,-59⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,65536,81920⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨128,0⟩ ⟨0,-1⟩ ⟨-1,-70⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,81920,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,-30⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,65536,98304⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨11,-32⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,65536,81920⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-34⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,81920,98304⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT3 (.splitR2 (t6_38_s_t_1) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR2 (t6_38_s_t_4) (.splitT4 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,65536,98304⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_1) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR2 (t6_38_s_c_4) (combine6_splitT4 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,65536,98304⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-32⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,65536,98304⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-28⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,65536,98304⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,-32⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,65536,98304⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,-25⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,65536,81920⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-29⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,81920,98304⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT3 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR2 (t6_39_s_t_3) (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,65536,98304⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR2 (t6_39_s_c_3) (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,98304,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-37⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,98304,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨128,-1⟩ ⟨0,-1⟩ ⟨0,-71⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,98304,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨-7,-28⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,98304,114688⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-53⟩ 8
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,98304,114688⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,114688,131072⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨-3,-28⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,114688,131072⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT3 (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT4 (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitR2 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,98304,131072⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitR2 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_41 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,98304,131072⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,964935,98304,114688⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,964935,985661,98304,114688⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,114688,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-43⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,114688,131072⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,964935,98304,114688⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-63⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,964935,985661,98304,114688⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-61⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,114688,131072⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨4,-53⟩ 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,114688,131072⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT4 (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,985661,98304,131072⟩ t6_42 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,98304,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-36⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,98304,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,98304,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-34⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,98304,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-33⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,98304,131072⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT3 (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,98304,131072⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,98304,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,98304,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,98304,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,964935,98304,114688⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-15,-58⟩ 8
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,964935,985661,98304,114688⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-11,-56⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,114688,131072⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-3,-53⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,114688,131072⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT3 (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT4 (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitR2 (t6_44_s_t_5) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,98304,131072⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitR2 (t6_44_s_c_5) (t6_44_s_c_6))))
private def t6_45 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_45 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,65536,131072⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,13⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,65536,98304⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨10,-25⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,65536,98304⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-24⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,65536,98304⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,65536,98304⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨1,-6⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,65536,98304⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,65536,98304⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨2,-26⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,65536,98304⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT2 (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitR4 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,196608,262144⟩ ⟨1,902757,969932,65536,98304⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitR4 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,98304,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,98304,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,-32⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,98304,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨17,-43⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,98304,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2))) (t6_47_s_t_3)
private theorem c6_47 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,98304,131072⟩ t6_47 = true := combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2))) (t6_47_s_c_3)
private def t6_48_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,98304,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,953138,98304,114688⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,953138,969932,98304,106496⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,953138,969932,106496,114688⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨2,-43⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,114688,131072⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,-41⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,114688,131072⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (.splitR4 (t6_48_s_t_1) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,98304,131072⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_1) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,65536,98304⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,65536,98304⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨8,-26⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,65536,98304⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨8,-25⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,65536,98304⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨4,-14⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,65536,98304⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,65536,98304⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-28⟩ 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,985661,65536,98304⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (.splitT3 (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)))) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,65536,98304⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)))) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6))
private def t6_50 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,65536,98304⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-15⟩ ⟨0,-2⟩ ⟨0,-26⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,65536,81920⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-29⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,65536,81920⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,964935,81920,98304⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,964935,985661,81920,90112⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,964935,985661,90112,98304⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,65536,98304⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,65536,98304⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-28⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,65536,98304⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4)))) (.splitR2 (t6_51_s_t_5) (t6_51_s_t_6))) (t6_51_s_t_7)
private theorem c6_51 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,65536,98304⟩ t6_51 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4)))) (combine6_splitR2 (t6_51_s_c_5) (t6_51_s_c_6))) (t6_51_s_c_7)
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,98304,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,98304,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,98304,131072⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨2,-20⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,98304,114688⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-53⟩ 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,98304,114688⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-63⟩ 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,114688,131072⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-53⟩ 8
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,114688,131072⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT3 (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT4 (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitR2 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,98304,131072⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitR2 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_53 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,98304,131072⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-61⟩ 8
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,977796,196608,212992⟩ ⟨1,944209,977796,98304,114688⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,977796,196608,212992⟩ ⟨1,944209,977796,114688,131072⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,956825,196608,212992⟩ ⟨1,944209,985661,98304,114688⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,956825,985661,196608,212992⟩ ⟨1,944209,985661,98304,114688⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-51⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,114688,131072⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-39⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,98304,114688⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-53⟩ 8
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,98304,114688⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨9,-44⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,114688,131072⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3)) (t6_54_s_t_4))) (.splitT4 (.splitR2 (t6_54_s_t_5) (t6_54_s_t_6)) (t6_54_s_t_7))
private theorem c6_54 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,985661,98304,131072⟩ t6_54 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3)) (t6_54_s_c_4))) (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_5) (t6_54_s_c_6)) (t6_54_s_c_7))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,98304,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-28⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,98304,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,98304,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,98304,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,98304,131072⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))

def s2_tree_0926 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR3 (t6_0) (.splitR2 (.splitT4 (.splitT3 (.splitT2 (t6_1) (t6_2)) (.splitT2 (t6_3) (.splitR4 (t6_4) (t6_5)))) (.splitT3 (t6_6) (t6_7))) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_8) (t6_9)) (t6_10)) (.splitT2 (.splitR4 (t6_11) (t6_12)) (.splitR4 (t6_13) (.splitT3 (t6_14) (t6_15))))) (.splitT3 (.splitT2 (t6_16) (t6_17)) (.splitT2 (.splitR4 (t6_18) (t6_19)) (t6_20)))))) (.splitR3 (t6_21) (.splitR2 (.splitT4 (t6_22) (t6_23)) (.splitT4 (.splitT3 (t6_24) (t6_25)) (.splitT3 (.splitT2 (t6_26) (t6_27)) (.splitT2 (t6_28) (t6_29))))))) (.splitT2 (.splitR3 (t6_30) (.splitR2 (.splitT4 (.splitT3 (t6_31) (t6_32)) (.splitT3 (.splitT2 (t6_33) (t6_34)) (t6_35))) (.splitT4 (.splitT3 (.splitT2 (t6_36) (t6_37)) (.splitT2 (t6_38) (t6_39))) (.splitT3 (.splitT2 (t6_40) (.splitR4 (t6_41) (t6_42))) (.splitT2 (t6_43) (t6_44)))))) (.splitR3 (t6_45) (.splitR2 (.splitT4 (t6_46) (.splitT3 (t6_47) (t6_48))) (.splitT4 (.splitT3 (t6_49) (.splitR4 (t6_50) (t6_51))) (.splitT3 (.splitT2 (t6_52) (.splitR4 (t6_53) (t6_54))) (t6_55))))))

theorem s2_cert_0926 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,902757,985661,0,131072⟩ s2_tree_0926 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_1) (c6_2)) (combine6_splitT2 (c6_3) (combine6_splitR4 (c6_4) (c6_5)))) (combine6_splitT3 (c6_6) (c6_7))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_8) (c6_9)) (c6_10)) (combine6_splitT2 (combine6_splitR4 (c6_11) (c6_12)) (combine6_splitR4 (c6_13) (combine6_splitT3 (c6_14) (c6_15))))) (combine6_splitT3 (combine6_splitT2 (c6_16) (c6_17)) (combine6_splitT2 (combine6_splitR4 (c6_18) (c6_19)) (c6_20)))))) (combine6_splitR3 (c6_21) (combine6_splitR2 (combine6_splitT4 (c6_22) (c6_23)) (combine6_splitT4 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitT3 (combine6_splitT2 (c6_26) (c6_27)) (combine6_splitT2 (c6_28) (c6_29))))))) (combine6_splitT2 (combine6_splitR3 (c6_30) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_31) (c6_32)) (combine6_splitT3 (combine6_splitT2 (c6_33) (c6_34)) (c6_35))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_36) (c6_37)) (combine6_splitT2 (c6_38) (c6_39))) (combine6_splitT3 (combine6_splitT2 (c6_40) (combine6_splitR4 (c6_41) (c6_42))) (combine6_splitT2 (c6_43) (c6_44)))))) (combine6_splitR3 (c6_45) (combine6_splitR2 (combine6_splitT4 (c6_46) (combine6_splitT3 (c6_47) (c6_48))) (combine6_splitT4 (combine6_splitT3 (c6_49) (combine6_splitR4 (c6_50) (c6_51))) (combine6_splitT3 (combine6_splitT2 (c6_52) (combine6_splitR4 (c6_53) (c6_54))) (c6_55))))))

end DualSmale
