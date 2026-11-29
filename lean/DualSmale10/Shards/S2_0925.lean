import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,902757,969932,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,936344,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨9,-34⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,0,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-9⟩ ⟨0,-2⟩ ⟨5,-30⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,0,16384⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-21⟩ ⟨0,-5⟩ ⟨0,-32⟩ 9
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,16384,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨4,-36⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,969932,0,32768⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,936344,0,32768⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨128,-50⟩ ⟨0,0⟩ ⟨0,-66⟩ 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,936344,969932,0,32768⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (t6_0_s_t_0) (.splitT2 (.splitR4 (t6_0_s_t_1) (.splitT3 (.splitR2 (t6_0_s_t_2) (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4))) (t6_0_s_t_5))) (.splitR4 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,969932,131072,163840⟩ ⟨1,902757,969932,0,32768⟩ t6_0 = true := combine6_splitR3 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_0_s_c_2) (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4))) (t6_0_s_c_5))) (combine6_splitR4 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,902757,969932,32768,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,936344,32768,65536⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,953138,32768,49152⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,953138,969932,32768,49152⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-56⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,49152,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-54⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,49152,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,-53⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,969932,32768,49152⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨11,-34⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,969932,32768,49152⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨13,-53⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,969932,49152,65536⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-3,-53⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,969932,49152,65536⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,936344,969932,32768,65536⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,936344,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-9⟩ ⟨0,-1⟩ ⟨5,-29⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,32768,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,-29⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨12,-30⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,969932,32768,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,969932,32768,65536⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))
private def t6_5 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_5 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,0,32768⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,0,32768⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨14,-46⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,0,16384⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,0,16384⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-53⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,16384,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨64,-20⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,956825,131072,147456⟩ ⟨1,944209,985661,16384,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,131072,147456⟩ ⟨1,944209,985661,16384,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,0,32768⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-34⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨5,-45⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,0,16384⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨64,-22⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,956825,147456,163840⟩ ⟨1,944209,985661,16384,32768⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-54⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,944209,985661,16384,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,0,32768⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-49⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,0,16384⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨7,-46⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,0,16384⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,16384,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨64,-33⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,956825,131072,147456⟩ ⟨1,944209,985661,16384,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,131072,147456⟩ ⟨1,944209,985661,16384,32768⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,0,32768⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,0,16384⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,-36⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,16384,32768⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)))) (.splitR2 (t6_9_s_t_5) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,0,32768⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)))) (combine6_splitR2 (t6_9_s_c_5) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,32768,65536⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_11 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,32768,65536⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-33⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,32768,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-37⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,32768,49152⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨64,-20⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,956825,131072,147456⟩ ⟨1,944209,985661,49152,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,-56⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,131072,147456⟩ ⟨1,944209,985661,49152,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,32768,65536⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨11,-32⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,32768,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨64,-22⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,956825,147456,163840⟩ ⟨1,944209,985661,32768,49152⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,-53⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,944209,985661,32768,49152⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨64,-22⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,956825,147456,163840⟩ ⟨1,944209,985661,49152,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨13,-53⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,944209,985661,49152,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT4 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,32768,65536⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,32768,65536⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,-34⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,32768,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨64,-33⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,956825,131072,147456⟩ ⟨1,944209,985661,32768,49152⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-53⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,131072,147456⟩ ⟨1,944209,985661,32768,49152⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨64,-33⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,956825,131072,147456⟩ ⟨1,944209,985661,49152,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-58⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,131072,147456⟩ ⟨1,944209,985661,49152,65536⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT4 (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,32768,65536⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨7,-31⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,32768,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨64,-31⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,956825,147456,163840⟩ ⟨1,944209,985661,32768,49152⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-1,-58⟩ 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,944209,985661,32768,49152⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨64,-31⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,956825,147456,163840⟩ ⟨1,944209,985661,49152,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-56⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,944209,985661,49152,65536⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT4 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,32768,65536⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,0,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,0,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨9,-71⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,0,32768⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨4,-31⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,0,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨5,-37⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,0,16384⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-36⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,16384,32768⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,0,32768⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-31⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,936344,969932,0,32768⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT2 (.splitR4 (t6_17_s_t_1) (.splitT3 (t6_17_s_t_2) (.splitR2 (t6_17_s_t_3) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5))))) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,902757,969932,0,32768⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_1) (combine6_splitT3 (t6_17_s_c_2) (combine6_splitR2 (t6_17_s_c_3) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5))))) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_18 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,32768,65536⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,32768,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-5,-53⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,953138,32768,49152⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,-58⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,953138,969932,32768,49152⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,953138,49152,65536⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-61⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,953138,969932,49152,65536⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-35⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,32768,65536⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,32768,65536⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-29⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,936344,969932,32768,65536⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4))) (t6_19_s_t_5))) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,32768,65536⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4))) (t6_19_s_c_5))) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7))
private def t6_20 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,0,32768⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,0,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,0,32768⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,0,16384⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨4,-35⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,16384,32768⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨128,-37⟩ ⟨0,0⟩ ⟨8,-62⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,0,32768⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨2,-43⟩ 8
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,0,16384⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨11,-34⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,16384,32768⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT3 (.splitR2 (t6_21_s_t_1) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR2 (t6_21_s_t_4) (.splitT4 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,0,32768⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_1) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR2 (t6_21_s_c_4) (combine6_splitT4 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,0,32768⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨8,-30⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,0,16384⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,0,16384⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨9,-33⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,0,16384⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,-51⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,964935,16384,32768⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,-11⟩ ⟨0,0⟩ ⟨1,-64⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,964935,985661,16384,24576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,964935,985661,24576,32768⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,0,32768⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨9,-30⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,0,16384⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-33⟩ 9
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,16384,32768⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,0,32768⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))
private def t6_25 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,32768,65536⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,32768,65536⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,-32⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,32768,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨10,-34⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,32768,49152⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-33⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,49152,65536⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-33⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,32768,49152⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨7,-31⟩ 8
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,32768,49152⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,49152,65536⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-31⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,49152,65536⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitR2 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,985661,32768,65536⟩ t6_27 = true := combine6_splitT3 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitR2 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-29⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,32768,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,32768,49152⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨7,-53⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,32768,49152⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,-33⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,49152,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨8,-27⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,32768,65536⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨12,-32⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,32768,49152⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨7,-29⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,49152,65536⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (t6_28_s_t_0) (.splitT4 (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2)) (t6_28_s_t_3))) (.splitR2 (t6_28_s_t_4) (.splitT4 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,985661,32768,65536⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2)) (t6_28_s_c_3))) (combine6_splitR2 (t6_28_s_c_4) (combine6_splitT4 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,902757,969932,0,32768⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,936344,0,32768⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,936344,969932,0,32768⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,936344,969932,0,32768⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,969932,131072,163840⟩ ⟨1,902757,969932,0,32768⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_30 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,902757,969932,32768,65536⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,936344,32768,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-49⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,32768,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨8,-27⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,32768,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨6,-26⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,969932,32768,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨7,-28⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,969932,32768,65536⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT3 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,969932,32768,65536⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,936344,32768,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-51⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,32768,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨3,-27⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,32768,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-49⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,969932,32768,65536⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨8,-27⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,969932,32768,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT3 (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,969932,32768,65536⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,0,32768⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,0,32768⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨14,-29⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,0,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨9,-32⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,0,16384⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨9,-32⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,16384,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-29⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,0,16384⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨11,-30⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,0,16384⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf2Combo ⟨4,6⟩ ⟨64,-33⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,952892,147456,163840⟩ ⟨1,944209,977796,16384,32768⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,952892,977796,147456,163840⟩ ⟨1,944209,977796,16384,32768⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,16384,32768⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitR2 (.splitR3 (t6_35_s_t_5) (t6_35_s_t_6)) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,0,32768⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitR2 (combine6_splitR3 (t6_35_s_c_5) (t6_35_s_c_6)) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨7,-14⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,0,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-28⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,0,32768⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-26⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,0,32768⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨30,-53⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,0,32768⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT3 (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,0,32768⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,32768,65536⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,32768,65536⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨8,-29⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,32768,65536⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-32⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,32768,65536⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-3⟩ ⟨0,-1⟩ ⟨3,-13⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,32768,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,956825,147456,163840⟩ ⟨1,944209,985661,32768,49152⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-3,-58⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,944209,985661,32768,49152⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,956825,147456,163840⟩ ⟨1,944209,985661,49152,65536⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-14⟩ ⟨0,0⟩ ⟨-8,-29⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,944209,985661,49152,65536⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT3 (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR2 (t6_38_s_t_3) (.splitT4 (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR3 (t6_38_s_t_6) (t6_38_s_t_7)))))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,32768,65536⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR2 (t6_38_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR3 (t6_38_s_c_6) (t6_38_s_c_7)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,32768,65536⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-57⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,977796,131072,147456⟩ ⟨1,944209,977796,32768,49152⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨16,-53⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,977796,131072,147456⟩ ⟨1,944209,977796,49152,65536⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-33⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,32768,65536⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨8,-27⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,32768,65536⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨2,-65⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,32768,65536⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3)) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,32768,65536⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3)) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,0,32768⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-28⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,936344,969932,0,32768⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,0,32768⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,936344,969932,0,32768⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT2 (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,902757,969932,0,32768⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,32768,65536⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,32768,65536⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨2,-7⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,936344,969932,32768,65536⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,32768,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨2,-7⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,936344,969932,32768,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT2 (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,902757,969932,32768,65536⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_42 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,0,32768⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_43 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,0,32768⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,0,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,0,16384⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-29⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,0,16384⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨16,-59⟩ 8
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,16384,32768⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,0,32768⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,956825,180224,196608⟩ ⟨1,944209,985661,0,16384⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨13,-30⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,956825,985661,180224,196608⟩ ⟨1,944209,985661,0,16384⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨7,-30⟩ 9
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,16384,32768⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (t6_44_s_t_0) (.splitT4 (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2)) (t6_44_s_t_3))) (.splitR2 (t6_44_s_t_4) (.splitT4 (.splitR3 (t6_44_s_t_5) (t6_44_s_t_6)) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,985661,0,32768⟩ t6_44 = true := combine6_splitT3 (combine6_splitR2 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2)) (t6_44_s_c_3))) (combine6_splitR2 (t6_44_s_c_4) (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_5) (t6_44_s_c_6)) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,0,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨7,-13⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,0,32768⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨13,-29⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,0,32768⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-25⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,0,32768⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,0,32768⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT3 (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,0,32768⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,32768,65536⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,32768,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨8,-27⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,32768,65536⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨16,-61⟩ 8
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,32768,49152⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨7,-49⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,49152,65536⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨8,-27⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,32768,65536⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨19,-54⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,32768,65536⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT3 (.splitR2 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,32768,65536⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,32768,65536⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨5,-51⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,32768,49152⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨8,-28⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,32768,49152⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-53⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,964935,49152,65536⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,964935,985661,49152,65536⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,964935,985661,49152,65536⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,32768,65536⟩ t6_49 = true := combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-51⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,32768,49152⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨8,-27⟩ 9
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,32768,49152⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-5,-53⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,49152,65536⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-27⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,49152,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,32768,65536⟩ t6_50 = true := combine6_splitT4 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,902757,969932,65536,98304⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,936344,65536,98304⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,30⟩ ⟨0,0⟩ ⟨25,-49⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,936344,953138,65536,81920⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,953138,969932,65536,73728⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,953138,969932,73728,81920⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,936344,953138,81920,98304⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,953138,969932,81920,90112⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,953138,969932,90112,98304⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (.splitT4 (.splitR4 (t6_51_s_t_2) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))) (.splitR4 (t6_51_s_t_5) (.splitT4 (t6_51_s_t_6) (t6_51_s_t_7)))))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,969932,131072,163840⟩ ⟨1,902757,969932,65536,98304⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_2) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))) (combine6_splitR4 (t6_51_s_c_5) (combine6_splitT4 (t6_51_s_c_6) (t6_51_s_c_7)))))
private def t6_52 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,902757,969932,98304,131072⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,936344,98304,131072⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,98304,114688⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,98304,114688⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,114688,131072⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,114688,131072⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,953138,98304,114688⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,953138,969932,98304,114688⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,953138,114688,131072⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,953138,969932,114688,131072⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT4 (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,936344,969932,98304,131072⟩ t6_54 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,936344,98304,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-7,-56⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,98304,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,98304,114688⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,114688,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,-49⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,969932,98304,131072⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,969932,98304,114688⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,969932,114688,131072⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT3 (.splitR2 (t6_55_s_t_1) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitR2 (t6_55_s_t_4) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,969932,98304,131072⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_55_s_c_1) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitR2 (t6_55_s_c_4) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,65536,98304⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,65536,98304⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,964935,65536,81920⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,964935,985661,65536,81920⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,81920,98304⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨8,-53⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,81920,98304⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨12,-53⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,65536,81920⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-51⟩ 9
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,65536,81920⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,964935,81920,98304⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,964935,985661,81920,98304⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT4 (.splitR2 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,65536,98304⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_59 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,65536,98304⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,964935,65536,81920⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,964935,985661,65536,81920⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,964935,81920,98304⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,964935,985661,81920,98304⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,65536,98304⟩ t6_60 = true := combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,-53⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,977796,147456,163840⟩ ⟨1,944209,977796,65536,81920⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,-57⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,977796,147456,163840⟩ ⟨1,944209,977796,81920,98304⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨64,-31⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,956825,147456,163840⟩ ⟨1,944209,985661,65536,81920⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨13,-46⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,944209,985661,65536,81920⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-53⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,81920,98304⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3)) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,65536,98304⟩ t6_61 = true := combine6_splitR2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3)) (t6_61_s_c_4))
private def t6_62 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,98304,131072⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,98304,131072⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,977796,131072,147456⟩ ⟨1,944209,977796,98304,114688⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,977796,131072,147456⟩ ⟨1,944209,977796,114688,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,-56⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,98304,114688⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨6,-58⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,114688,131072⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,98304,114688⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,98304,114688⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,964935,114688,131072⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,964935,985661,114688,131072⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT4 (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR4 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,98304,131072⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR4 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,98304,131072⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,964935,98304,114688⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,964935,985661,98304,114688⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,114688,131072⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-1,-58⟩ 8
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,114688,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,977796,147456,163840⟩ ⟨1,944209,977796,98304,114688⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,977796,147456,163840⟩ ⟨1,944209,977796,114688,131072⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-56⟩ 8
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,98304,114688⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-44⟩ 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,114688,131072⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR2 (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitT4 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,98304,131072⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitT4 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_67 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,65536,98304⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,65536,98304⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-7⟩ ⟨-1,-5⟩ ⟨0,-37⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,65536,98304⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-12⟩ ⟨-1,-2⟩ ⟨0,-31⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,65536,98304⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-14⟩ ⟨-1,-5⟩ ⟨-1,-33⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,65536,98304⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-1⟩ ⟨0,-1⟩ ⟨8,-28⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,65536,98304⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-50⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,65536,98304⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-12⟩ ⟨0,-1⟩ ⟨2,-28⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,65536,98304⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨11,-77⟩ 7
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,65536,98304⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4))) (.splitT3 (.splitR2 (t6_68_s_t_5) (t6_68_s_t_6)) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,65536,98304⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4))) (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_5) (t6_68_s_c_6)) (t6_68_s_c_7)))
private def t6_69 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_69 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,98304,131072⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,98304,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,98304,114688⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,-59⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,98304,114688⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,953138,114688,131072⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,953138,969932,114688,131072⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-19,-53⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,98304,131072⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-38⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,98304,131072⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4))) (.splitR2 (t6_70_s_t_5) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,98304,131072⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4))) (combine6_splitR2 (t6_70_s_c_5) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,98304,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,98304,131072⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-3,-58⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,98304,114688⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,114688,131072⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨6,-44⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,98304,114688⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,953138,114688,131072⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,953138,969932,114688,131072⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT3 (.splitR2 (t6_71_s_t_1) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT4 (t6_71_s_t_4) (.splitR4 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,98304,131072⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_71_s_c_1) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT4 (t6_71_s_c_4) (combine6_splitR4 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_72 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,65536,98304⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_73 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,65536,98304⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,-34⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,65536,98304⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,65536,81920⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-3,-54⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,65536,81920⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,-50⟩ 8
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,81920,98304⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-4⟩ ⟨0,-1⟩ ⟨-1,-34⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,65536,98304⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,-33⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,65536,81920⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,956825,180224,196608⟩ ⟨1,944209,985661,81920,98304⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-56⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,180224,196608⟩ ⟨1,944209,985661,81920,98304⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR2 (t6_74_s_t_0) (.splitT4 (.splitR3 (t6_74_s_t_1) (t6_74_s_t_2)) (t6_74_s_t_3))) (.splitR2 (t6_74_s_t_4) (.splitT4 (t6_74_s_t_5) (.splitR3 (t6_74_s_t_6) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,985661,65536,98304⟩ t6_74 = true := combine6_splitT3 (combine6_splitR2 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_74_s_c_1) (t6_74_s_c_2)) (t6_74_s_c_3))) (combine6_splitR2 (t6_74_s_c_4) (combine6_splitT4 (t6_74_s_c_5) (combine6_splitR3 (t6_74_s_c_6) (t6_74_s_c_7))))
private def t6_75 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_75 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,65536,98304⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-7⟩ ⟨0,-2⟩ ⟨1,-33⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,65536,98304⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,65536,81920⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨13,-53⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,65536,81920⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,81920,98304⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,81920,98304⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (t6_76_s_t_0) (.splitT4 (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,65536,98304⟩ t6_76 = true := combine6_splitR2 (t6_76_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-35⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,65536,98304⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-33⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,65536,81920⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,956825,180224,196608⟩ ⟨1,944209,985661,81920,98304⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-57⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,180224,196608⟩ ⟨1,944209,985661,81920,98304⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,65536,98304⟩ t6_77 = true := combine6_splitR2 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_78 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,98304,131072⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_79 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,98304,131072⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,964935,98304,114688⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨15,-53⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,964935,985661,98304,114688⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,985661,98304,114688⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,964935,114688,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,964935,985661,114688,131072⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,114688,131072⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-54⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,114688,131072⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,964935,114688,131072⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,964935,985661,114688,131072⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,114688,131072⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨5,-46⟩ 5
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,114688,131072⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT3 (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR2 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,985661,114688,131072⟩ t6_81 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR2 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-26⟩ 5
private theorem c6_82 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,944209,65536,98304⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨21,-43⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,944209,964935,65536,81920⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨27,-95⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,964935,985661,65536,81920⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitR3 (.skip) (t6_83_s_t_1))
private theorem c6_83 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,944209,985661,65536,81920⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_1))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,81920,98304⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,81920,98304⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,81920,90112⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,90112,98304⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,81920,98304⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,81920,98304⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,81920,98304⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,81920,98304⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT3 (.splitR2 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitR2 (t6_84_s_t_6) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,944209,985661,81920,98304⟩ t6_84 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitR2 (t6_84_s_c_6) (t6_84_s_c_7))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,964935,81920,98304⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,964935,985661,81920,98304⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,964935,81920,98304⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,964935,985661,81920,98304⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,81920,98304⟩ t6_85 = true := combine6_splitT3 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,81920,98304⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-56⟩ 9
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,81920,98304⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,81920,98304⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,956825,147456,163840⟩ ⟨1,944209,985661,81920,98304⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,944209,985661,81920,98304⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR2 (t6_86_s_t_2) (.splitR3 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,81920,98304⟩ t6_86 = true := combine6_splitT3 (combine6_splitR2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR2 (t6_86_s_c_2) (combine6_splitR3 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem c6_87 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,944209,98304,131072⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,98304,114688⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,98304,114688⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,98304,114688⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,98304,114688⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,98304,114688⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,944209,969932,98304,114688⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,98304,114688⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,944209,969932,98304,114688⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT3 (.splitR2 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR2 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,944209,969932,98304,114688⟩ t6_88 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR2 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,-49⟩ 7
private theorem c6_89 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,944209,969932,114688,131072⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,98304,114688⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,-51⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,98304,114688⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,964935,114688,131072⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,964935,985661,114688,131072⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,977796,147456,163840⟩ ⟨1,944209,977796,98304,114688⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,977796,147456,163840⟩ ⟨1,944209,977796,114688,131072⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-56⟩ 8
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,98304,114688⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨4,-44⟩ 5
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,114688,131072⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitR2 (.splitT4 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitT4 (t6_90_s_t_6) (t6_90_s_t_7)))
private theorem c6_90 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,98304,131072⟩ t6_90 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitT4 (t6_90_s_c_6) (t6_90_s_c_7)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨1,-29⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,977796,131072,147456⟩ ⟨1,944209,977796,98304,114688⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,977796,131072,147456⟩ ⟨1,944209,977796,114688,131072⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨3,-28⟩ 8
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,98304,114688⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨4,-16⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,114688,131072⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,98304,131072⟩ t6_91 = true := combine6_splitR2 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,977796,147456,163840⟩ ⟨1,944209,977796,98304,114688⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,977796,147456,163840⟩ ⟨1,944209,977796,114688,131072⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,956825,147456,163840⟩ ⟨1,944209,985661,98304,114688⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,944209,985661,98304,114688⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨4,-19⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,114688,131072⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (.splitR3 (t6_92_s_t_2) (t6_92_s_t_3)) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,98304,131072⟩ t6_92 = true := combine6_splitR2 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_92_s_c_2) (t6_92_s_c_3)) (t6_92_s_c_4))
private def t6_93 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_93 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,65536,98304⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,65536,98304⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-5,-51⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,65536,98304⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-14⟩ ⟨0,-2⟩ ⟨2,-27⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,65536,98304⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨10,-30⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,65536,98304⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨4,-12⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,65536,98304⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT3 (.splitR2 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitR2 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,65536,98304⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitR2 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,65536,98304⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨15,-44⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,65536,81920⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,953138,81920,98304⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,953138,969932,81920,98304⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-26⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,65536,98304⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨4,-12⟩ 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,65536,98304⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitT3 (.splitT4 (t6_95_s_t_1) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitR2 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,65536,98304⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_95_s_c_1) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitR2 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,98304,131072⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,98304,131072⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-43⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,98304,131072⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨2,-85⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,98304,131072⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨2,-26⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,98304,131072⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (t6_96_s_t_0) (.splitT2 (.splitR4 (t6_96_s_t_1) (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3))) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,902757,969932,98304,131072⟩ t6_96 = true := combine6_splitR3 (t6_96_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_1) (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3))) (t6_96_s_c_4))
private def t6_97 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_97 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,65536,98304⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,65536,98304⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨3,-19⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,65536,98304⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨11,-67⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,65536,98304⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,-27⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,65536,98304⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-28⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,65536,98304⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT3 (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitR2 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,65536,98304⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitR2 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_99 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,65536,98304⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,964935,65536,81920⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨1,-8⟩ 8
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,964935,985661,65536,81920⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨12,-53⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,81920,98304⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,81920,98304⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,81920,98304⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR2 (t6_100_s_t_2) (.splitR3 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,65536,98304⟩ t6_100 = true := combine6_splitT4 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR2 (t6_100_s_c_2) (combine6_splitR3 (t6_100_s_c_3) (t6_100_s_c_4)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,964935,65536,81920⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,964935,985661,65536,81920⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,964935,985661,65536,81920⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨7,-53⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,81920,98304⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,956825,180224,196608⟩ ⟨1,944209,985661,81920,98304⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,956825,985661,180224,196608⟩ ⟨1,944209,985661,81920,98304⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR4 (t6_101_s_t_0) (.splitR2 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR2 (t6_101_s_t_3) (.splitR3 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,65536,98304⟩ t6_101 = true := combine6_splitT4 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitR2 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR2 (t6_101_s_c_3) (combine6_splitR3 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_102 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,98304,131072⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_103 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,98304,131072⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,977796,163840,180224⟩ ⟨1,944209,977796,98304,114688⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,977796,163840,180224⟩ ⟨1,944209,977796,114688,131072⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-55⟩ 8
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,98304,114688⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-58⟩ 9
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,114688,131072⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,-61⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,977796,180224,196608⟩ ⟨1,944209,977796,98304,114688⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,977796,180224,196608⟩ ⟨1,944209,977796,114688,131072⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨3,-49⟩ 7
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,98304,114688⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨5,-49⟩ 6
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,114688,131072⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitR2 (.splitT4 (t6_104_s_t_4) (t6_104_s_t_5)) (.splitT4 (t6_104_s_t_6) (t6_104_s_t_7)))
private theorem c6_104 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,985661,98304,131072⟩ t6_104 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_104_s_c_4) (t6_104_s_c_5)) (combine6_splitT4 (t6_104_s_c_6) (t6_104_s_c_7)))
private def t6_105 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_105 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,98304,131072⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,98304,114688⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,98304,114688⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,98304,114688⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,964935,114688,131072⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,-6⟩ ⟨0,0⟩ ⟨-13,-128⟩ 8
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,964935,985661,114688,131072⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR2 (t6_106_s_t_0) (.splitR3 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR4 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,98304,131072⟩ t6_106 = true := combine6_splitT4 (combine6_splitR2 (t6_106_s_c_0) (combine6_splitR3 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR4 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,977796,180224,196608⟩ ⟨1,944209,977796,98304,114688⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,977796,180224,196608⟩ ⟨1,944209,977796,114688,131072⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,956825,180224,196608⟩ ⟨1,944209,985661,98304,114688⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,956825,985661,180224,196608⟩ ⟨1,944209,985661,98304,114688⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-3,-57⟩ 9
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,114688,131072⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (.splitR3 (t6_107_s_t_2) (t6_107_s_t_3)) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,98304,131072⟩ t6_107 = true := combine6_splitR2 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_107_s_c_2) (t6_107_s_c_3)) (t6_107_s_c_4))

def s2_tree_0925 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitT3 (.splitR2 (.splitT4 (t6_0) (.splitR3 (t6_1) (.splitT2 (.splitR4 (t6_2) (t6_3)) (t6_4)))) (.splitT4 (.splitR3 (t6_5) (.splitR4 (t6_6) (.splitT2 (.splitT3 (t6_7) (t6_8)) (t6_9)))) (.splitR3 (t6_10) (.splitT2 (.splitR4 (t6_11) (.splitT3 (t6_12) (t6_13))) (.splitR4 (t6_14) (.splitT3 (t6_15) (t6_16))))))) (.splitR2 (.splitT4 (t6_17) (.splitR3 (t6_18) (t6_19))) (.splitT4 (.splitR3 (t6_20) (.splitT2 (t6_21) (.splitR4 (t6_22) (.splitT3 (t6_23) (t6_24))))) (.splitR3 (t6_25) (.splitR4 (t6_26) (.splitT2 (t6_27) (t6_28))))))) (.splitT3 (.splitR2 (.splitT4 (t6_29) (.splitR3 (t6_30) (.splitT2 (t6_31) (t6_32)))) (.splitT4 (.splitR3 (t6_33) (.splitT2 (.splitR4 (t6_34) (t6_35)) (t6_36))) (.splitR3 (t6_37) (.splitT2 (t6_38) (t6_39))))) (.splitR2 (.splitT4 (t6_40) (t6_41)) (.splitT4 (.splitR3 (t6_42) (.splitT2 (.splitR4 (t6_43) (t6_44)) (t6_45))) (.splitR3 (t6_46) (.splitT2 (t6_47) (.splitR4 (t6_48) (.splitT3 (t6_49) (t6_50))))))))) (.splitT2 (.splitT3 (.splitR2 (.splitT4 (t6_51) (.splitR3 (t6_52) (.splitT2 (.splitR4 (t6_53) (t6_54)) (t6_55)))) (.splitT4 (.splitR3 (t6_56) (.splitT2 (.splitR4 (t6_57) (t6_58)) (.splitR4 (t6_59) (.splitT3 (t6_60) (t6_61))))) (.splitR3 (t6_62) (.splitT2 (.splitR4 (t6_63) (t6_64)) (.splitR4 (t6_65) (t6_66)))))) (.splitR2 (.splitT4 (.splitR3 (t6_67) (t6_68)) (.splitR3 (t6_69) (.splitT2 (t6_70) (t6_71)))) (.splitT4 (.splitR3 (t6_72) (.splitT2 (.splitR4 (t6_73) (t6_74)) (.splitR4 (t6_75) (.splitT3 (t6_76) (t6_77))))) (.splitR3 (t6_78) (.splitR4 (t6_79) (.splitT4 (t6_80) (t6_81))))))) (.splitT3 (.splitT4 (.splitR4 (t6_82) (.splitT4 (t6_83) (.splitR2 (t6_84) (.splitR3 (.skip) (.splitT2 (t6_85) (t6_86)))))) (.splitR4 (t6_87) (.splitR2 (.splitR3 (.skip) (.splitT4 (t6_88) (t6_89))) (.splitR3 (.skip) (.splitT2 (t6_90) (.splitT3 (t6_91) (t6_92))))))) (.splitR2 (.splitT4 (.splitR3 (t6_93) (.splitT2 (t6_94) (t6_95))) (t6_96)) (.splitT4 (.splitR3 (t6_97) (.splitT2 (t6_98) (.splitR4 (t6_99) (.splitT3 (t6_100) (t6_101))))) (.splitR3 (t6_102) (.splitT2 (.splitR4 (t6_103) (t6_104)) (.splitR4 (t6_105) (.splitT3 (t6_106) (t6_107)))))))))

theorem s2_cert_0925 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,902757,985661,0,131072⟩ s2_tree_0925 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitT2 (combine6_splitR4 (c6_2) (c6_3)) (c6_4)))) (combine6_splitT4 (combine6_splitR3 (c6_5) (combine6_splitR4 (c6_6) (combine6_splitT2 (combine6_splitT3 (c6_7) (c6_8)) (c6_9)))) (combine6_splitR3 (c6_10) (combine6_splitT2 (combine6_splitR4 (c6_11) (combine6_splitT3 (c6_12) (c6_13))) (combine6_splitR4 (c6_14) (combine6_splitT3 (c6_15) (c6_16))))))) (combine6_splitR2 (combine6_splitT4 (c6_17) (combine6_splitR3 (c6_18) (c6_19))) (combine6_splitT4 (combine6_splitR3 (c6_20) (combine6_splitT2 (c6_21) (combine6_splitR4 (c6_22) (combine6_splitT3 (c6_23) (c6_24))))) (combine6_splitR3 (c6_25) (combine6_splitR4 (c6_26) (combine6_splitT2 (c6_27) (c6_28))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_29) (combine6_splitR3 (c6_30) (combine6_splitT2 (c6_31) (c6_32)))) (combine6_splitT4 (combine6_splitR3 (c6_33) (combine6_splitT2 (combine6_splitR4 (c6_34) (c6_35)) (c6_36))) (combine6_splitR3 (c6_37) (combine6_splitT2 (c6_38) (c6_39))))) (combine6_splitR2 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitT4 (combine6_splitR3 (c6_42) (combine6_splitT2 (combine6_splitR4 (c6_43) (c6_44)) (c6_45))) (combine6_splitR3 (c6_46) (combine6_splitT2 (c6_47) (combine6_splitR4 (c6_48) (combine6_splitT3 (c6_49) (c6_50))))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_51) (combine6_splitR3 (c6_52) (combine6_splitT2 (combine6_splitR4 (c6_53) (c6_54)) (c6_55)))) (combine6_splitT4 (combine6_splitR3 (c6_56) (combine6_splitT2 (combine6_splitR4 (c6_57) (c6_58)) (combine6_splitR4 (c6_59) (combine6_splitT3 (c6_60) (c6_61))))) (combine6_splitR3 (c6_62) (combine6_splitT2 (combine6_splitR4 (c6_63) (c6_64)) (combine6_splitR4 (c6_65) (c6_66)))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_67) (c6_68)) (combine6_splitR3 (c6_69) (combine6_splitT2 (c6_70) (c6_71)))) (combine6_splitT4 (combine6_splitR3 (c6_72) (combine6_splitT2 (combine6_splitR4 (c6_73) (c6_74)) (combine6_splitR4 (c6_75) (combine6_splitT3 (c6_76) (c6_77))))) (combine6_splitR3 (c6_78) (combine6_splitR4 (c6_79) (combine6_splitT4 (c6_80) (c6_81))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_82) (combine6_splitT4 (c6_83) (combine6_splitR2 (c6_84) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_85) (c6_86)))))) (combine6_splitR4 (c6_87) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_88) (c6_89))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_90) (combine6_splitT3 (c6_91) (c6_92))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_93) (combine6_splitT2 (c6_94) (c6_95))) (c6_96)) (combine6_splitT4 (combine6_splitR3 (c6_97) (combine6_splitT2 (c6_98) (combine6_splitR4 (c6_99) (combine6_splitT3 (c6_100) (c6_101))))) (combine6_splitR3 (c6_102) (combine6_splitT2 (combine6_splitR4 (c6_103) (c6_104)) (combine6_splitR4 (c6_105) (combine6_splitT3 (c6_106) (c6_107)))))))))

end DualSmale
