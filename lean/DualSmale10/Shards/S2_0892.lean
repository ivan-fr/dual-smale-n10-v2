import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,31⟩ ⟨128,8⟩ ⟨23,-54⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,938474,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨64,7⟩ ⟨7,-28⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,851311,938474,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,851311,894892,131072,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,-4⟩ ⟨4,-22⟩ ⟨0,-9⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,894892,938474,131072,163840⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,851311,954203,131072,163840⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,902757,131072,163840⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,16⟩ ⟨13,-32⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,11⟩ ⟨8,-16⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,902757,954203,147456,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,902757,954203,147456,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-4,-53⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,902757,954203,147456,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,131072,163840⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,21⟩ ⟨14,-36⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,131072,147456⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨64,-7⟩ ⟨5,-37⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,131072,147456⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,81920,98304⟩ ⟨1,902757,954203,147456,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,81920,90112⟩ ⟨1,902757,954203,147456,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,90112,98304⟩ ⟨1,902757,954203,147456,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,131072,163840⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-6⟩ ⟨2,-29⟩ ⟨0,0⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,131072,163840⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,902757,131072,163840⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,98304,114688⟩ ⟨1,902757,954203,131072,147456⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,902757,954203,131072,147456⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,902757,954203,131072,147456⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-5⟩ ⟨5,-38⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,147456,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-7⟩ ⟨4,-35⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,147456,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,131072,163840⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,114688,131072⟩ ⟨1,902757,954203,131072,147456⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,902757,954203,131072,147456⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,902757,954203,131072,147456⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨64,0⟩ ⟨5,-43⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,147456,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-2⟩ ⟨5,-32⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,147456,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,131072,163840⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,927989,98304,114688⟩ ⟨1,902757,954203,131072,147456⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,927989,954203,98304,106496⟩ ⟨1,902757,954203,131072,147456⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,927989,954203,106496,114688⟩ ⟨1,902757,954203,131072,147456⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,927989,98304,114688⟩ ⟨1,902757,954203,147456,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,902757,954203,147456,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,902757,954203,147456,163840⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (t6_8_s_t_3) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,131072,163840⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-53⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,131072,147456⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-2⟩ ⟨5,-32⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,131072,147456⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,927989,114688,131072⟩ ⟨1,902757,954203,147456,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,902757,954203,147456,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,902757,954203,147456,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,131072,163840⟩ t6_9 = true := combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,9⟩ ⟨12,-25⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,938474,163840,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,8⟩ ⟨10,-23⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,938474,163840,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,163840,196608⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,902757,163840,196608⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-12⟩ ⟨4,-31⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,163840,180224⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-16⟩ ⟨2,-29⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,163840,180224⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨128,-23⟩ ⟨8,-60⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,180224,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,81920,98304⟩ ⟨1,902757,954203,163840,180224⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,2⟩ ⟨7,-43⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,81920,90112⟩ ⟨1,902757,954203,163840,180224⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,90112,98304⟩ ⟨1,902757,954203,163840,180224⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-5⟩ ⟨5,-35⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,180224,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,15⟩ ⟨15,-53⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,163840,196608⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT4 (.splitR3 (t6_12_s_t_3) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5))) (t6_12_s_t_6))) (t6_12_s_t_7)
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,163840,196608⟩ t6_12 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_3) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5))) (t6_12_s_c_6))) (t6_12_s_c_7)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨32,-4⟩ ⟨0,-12⟩ ⟨0,-4⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,98304,114688⟩ ⟨1,851311,938474,163840,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨64,-9⟩ ⟨0,-16⟩ ⟨0,-11⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,114688,131072⟩ ⟨1,851311,938474,163840,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,902757,163840,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨64,-5⟩ ⟨3,-32⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,902757,954203,163840,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-2⟩ ⟨2,-30⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,902757,954203,163840,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,163840,196608⟩ t6_13 = true := combine6_splitR2 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨32,-5⟩ ⟨0,-6⟩ ⟨0,-6⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,938474,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,19⟩ ⟨128,-3⟩ ⟨9,-28⟩ ⟨3,-13⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,938474,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨64,-12⟩ ⟨0,-11⟩ ⟨0,-11⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,851311,938474,131072,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,851311,954203,131072,163840⟩ t6_14 = true := combine6_splitT3 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,902757,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨9,-23⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨10,-23⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,131072,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨7,-24⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,131072,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,131072,163840⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,902757,131072,163840⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,927989,98304,114688⟩ ⟨1,902757,954203,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,7⟩ ⟨11,-64⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,927989,954203,98304,106496⟩ ⟨1,902757,954203,131072,147456⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,927989,954203,98304,106496⟩ ⟨1,902757,954203,147456,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨8,-58⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,927989,954203,106496,114688⟩ ⟨1,902757,954203,131072,147456⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨9,-58⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,927989,954203,106496,114688⟩ ⟨1,902757,954203,147456,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT3 (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,131072,163840⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18 : Polar6DTree := .leaf2Combo ⟨5,13⟩ ⟨64,0⟩ ⟨0,-1⟩ 4
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,927989,114688,131072⟩ ⟨1,902757,954203,131072,163840⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,927989,954203,114688,122880⟩ ⟨1,902757,954203,131072,147456⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,927989,954203,122880,131072⟩ ⟨1,902757,954203,131072,147456⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,938474,946338,278528,286720⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,902757,954203,147456,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,946338,954203,278528,286720⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,902757,954203,147456,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,938474,946338,286720,294912⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,902757,954203,131072,147456⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,946338,954203,286720,294912⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,902757,954203,131072,147456⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,938474,946338,286720,294912⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,902757,954203,147456,163840⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,946338,954203,286720,294912⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,902757,954203,147456,163840⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR2 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,902757,954203,131072,163840⟩ t6_19 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR2 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,7⟩ ⟨7,-22⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,938474,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨64,-12⟩ ⟨0,-12⟩ ⟨0,-8⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,851311,938474,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,851311,954203,163840,196608⟩ t6_20 = true := combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,902757,163840,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,7⟩ ⟨9,-23⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨9,-22⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,902757,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨3,-25⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,902757,954203,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-13⟩ ⟨1,-13⟩ ⟨0,-7⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,902757,954203,163840,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨64,-24⟩ ⟨-3,-21⟩ ⟨-3,-10⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,902757,954203,163840,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitT2 (t6_21_s_t_4) (.splitT3 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,851311,954203,163840,196608⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitT2 (t6_21_s_c_4) (combine6_splitT3 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,851311,918486,131072,196608⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,131072,196608⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,14⟩ ⟨14,-41⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,943718,964689,65536,81920⟩ ⟨1,918486,985661,131072,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,964689,985661,65536,73728⟩ ⟨1,918486,952073,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,48⟩ ⟨64,-1⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,964689,985661,65536,73728⟩ ⟨1,952073,985661,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,11⟩ ⟨24,-53⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,964689,985661,73728,81920⟩ ⟨1,918486,985661,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,964689,985661,65536,73728⟩ ⟨1,918486,985661,163840,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,3⟩ ⟨6,-64⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,964689,985661,65536,73728⟩ ⟨1,918486,985661,163840,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,964689,975175,73728,81920⟩ ⟨1,918486,985661,163840,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-1⟩ ⟨11,-51⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,975175,985661,73728,81920⟩ ⟨1,918486,985661,163840,196608⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)) (t6_24_s_t_3)) (.splitT3 (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR3 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,918486,985661,131072,196608⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)) (t6_24_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR3 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,943718,964689,81920,90112⟩ ⟨1,918486,964689,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,943718,964689,90112,98304⟩ ⟨1,918486,964689,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,-58⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,943718,964689,81920,98304⟩ ⟨1,918486,964689,163840,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨9,-44⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,943718,964689,81920,98304⟩ ⟨1,918486,964689,163840,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,-52⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,943718,964689,81920,98304⟩ ⟨1,918486,964689,131072,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3))) (t6_25_s_t_4)
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,943718,964689,81920,98304⟩ ⟨1,918486,985661,131072,196608⟩ t6_25 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3))) (t6_25_s_c_4)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨10,-64⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,964689,985661,81920,98304⟩ ⟨1,918486,985661,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,964689,985661,81920,90112⟩ ⟨1,918486,952073,131072,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,964689,985661,81920,90112⟩ ⟨1,952073,985661,131072,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,964689,985661,90112,98304⟩ ⟨1,918486,952073,131072,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨5,-26⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,964689,985661,90112,98304⟩ ⟨1,952073,985661,131072,163840⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,1⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,964689,985661,81920,98304⟩ ⟨1,918486,985661,163840,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,964689,985661,81920,90112⟩ ⟨1,918486,985661,163840,196608⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,9⟩ ⟨4,-64⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,964689,985661,90112,98304⟩ ⟨1,918486,985661,163840,196608⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (t6_26_s_t_0) (.splitT3 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))) (.splitR2 (t6_26_s_t_5) (.splitT3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,964689,985661,81920,98304⟩ ⟨1,918486,985661,131072,196608⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))) (combine6_splitR2 (t6_26_s_c_5) (combine6_splitT3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,851311,918486,131072,196608⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,918486,969932,131072,163840⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,918486,969932,131072,147456⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨-2,-28⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,918486,969932,131072,147456⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,918486,969932,131072,147456⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-56⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,918486,969932,131072,147456⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-9,-58⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,918486,969932,147456,163840⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-53⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,918486,969932,147456,163840⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,918486,969932,147456,163840⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨12,-53⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,918486,969932,147456,163840⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT3 (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR2 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,131072,163840⟩ t6_29 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR2 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-5,-53⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,131072,147456⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-53⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,918486,969932,131072,147456⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-56⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,918486,969932,131072,147456⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-53⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,147456,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-7⟩ ⟨1,-15⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,147456,163840⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,131072,163840⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,918486,969932,163840,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-5,-51⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,163840,180224⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-5⟩ ⟨2,-15⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,163840,180224⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-53⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,918486,969932,180224,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨12,-49⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,918486,969932,180224,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,18⟩ ⟨18,-38⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,918486,969932,180224,196608⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,20⟩ ⟨20,-51⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,918486,969932,163840,196608⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (t6_31_s_t_0) (.splitT4 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT3 (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5)))) (t6_31_s_t_6)
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,918486,969932,163840,196608⟩ t6_31 = true := combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5)))) (t6_31_s_c_6)
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-59⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,977796,65536,81920⟩ ⟨1,952073,977796,131072,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,977796,81920,98304⟩ ⟨1,952073,977796,131072,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-4,-58⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952073,985661,131072,147456⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨-12,-58⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952073,985661,147456,163840⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952073,985661,131072,147456⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952073,985661,147456,163840⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (.splitR2 (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitT3 (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitT4 (t6_32_s_t_6) (t6_32_s_t_7)))))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,131072,163840⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitT4 (t6_32_s_c_6) (t6_32_s_c_7)))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,131072,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-58⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952073,985661,131072,163840⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,14⟩ ⟨18,-46⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952073,985661,131072,163840⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952073,985661,131072,163840⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952073,985661,131072,147456⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952073,985661,147456,163840⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (.splitT3 (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR2 (t6_33_s_t_4) (.splitT4 (t6_33_s_t_5) (t6_33_s_t_6)))))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,131072,163840⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR2 (t6_33_s_c_4) (combine6_splitT4 (t6_33_s_c_5) (t6_33_s_c_6)))))
private def t6_34 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,163840,196608⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,163840,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-56⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,977796,65536,81920⟩ ⟨1,952073,977796,163840,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-58⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,977796,81920,98304⟩ ⟨1,952073,977796,163840,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨8,-53⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952073,985661,163840,180224⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-3,-53⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952073,985661,180224,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨7,-51⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952073,985661,163840,180224⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨5,-58⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952073,985661,180224,196608⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR2 (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT3 (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitT4 (t6_35_s_t_5) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,985661,163840,196608⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitT4 (t6_35_s_c_5) (t6_35_s_c_6))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,163840,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,20⟩ ⟨20,-44⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,977796,65536,81920⟩ ⟨1,952073,977796,163840,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,977796,81920,98304⟩ ⟨1,952073,977796,163840,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨10,-47⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952073,985661,163840,180224⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-53⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952073,985661,180224,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-12,-58⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952073,985661,163840,180224⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,-56⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952073,985661,180224,196608⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR2 (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT3 (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitT4 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,985661,163840,196608⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitT4 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_37 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,851311,918486,131072,196608⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,918486,969932,131072,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,952892,98304,114688⟩ ⟨1,918486,969932,131072,147456⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,952892,969932,98304,114688⟩ ⟨1,918486,969932,131072,147456⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨3,-53⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,918486,969932,131072,147456⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,918486,969932,147456,163840⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-7,-56⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,918486,969932,147456,163840⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,952892,114688,131072⟩ ⟨1,918486,969932,147456,163840⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,952892,969932,114688,131072⟩ ⟨1,918486,969932,147456,163840⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3)) (.splitT3 (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR3 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,131072,163840⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR3 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,918486,969932,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,131072,147456⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨4,-58⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,918486,969932,131072,147456⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,918486,969932,131072,147456⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,918486,969932,147456,163840⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-58⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,918486,969932,147456,163840⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,918486,969932,147456,163840⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,918486,969932,147456,163840⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT4 (.splitR2 (t6_39_s_t_1) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT3 (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR2 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,131072,163840⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_1) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR2 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,952073,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,98304,114688⟩ ⟨1,952073,977796,131072,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,114688,131072⟩ ⟨1,952073,977796,131072,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨1,-44⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952073,985661,131072,163840⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-1,-60⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,131072,163840⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (.splitR2 (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,131072,163840⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,-36⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,952073,131072,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨5,-44⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,131072,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨7,-58⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952073,985661,131072,163840⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨5,-61⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,131072,163840⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (.splitR2 (t6_41_s_t_2) (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4))))
private theorem c6_41 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,131072,163840⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitR2 (t6_41_s_c_2) (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4))))
private def t6_42 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_42 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,918486,969932,163840,196608⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-1,-56⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,163840,180224⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-1⟩ ⟨4,-38⟩ ⟨0,-3⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,163840,180224⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-15,-53⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,180224,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-6⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,180224,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,163840,196608⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,952892,98304,114688⟩ ⟨1,918486,969932,163840,180224⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,952892,969932,98304,114688⟩ ⟨1,918486,969932,163840,180224⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,952892,114688,131072⟩ ⟨1,918486,969932,163840,180224⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,952892,969932,114688,131072⟩ ⟨1,918486,969932,163840,180224⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨6,-44⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,918486,969932,180224,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,952892,114688,131072⟩ ⟨1,918486,969932,180224,196608⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,952892,969932,114688,131072⟩ ⟨1,918486,969932,180224,196608⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT3 (t6_44_s_t_4) (.splitR3 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,163840,196608⟩ t6_44 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT3 (t6_44_s_c_4) (combine6_splitR3 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,163840,196608⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,952073,163840,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,964689,98304,114688⟩ ⟨1,952073,985661,163840,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨62,16⟩ ⟨10,-64⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,964689,985661,98304,114688⟩ ⟨1,952073,985661,163840,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,163840,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-58⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,163840,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT3 (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,985661,163840,196608⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,-36⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,952073,163840,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨1,-43⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,163840,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨6,-44⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952073,985661,163840,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-13,-58⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3)))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,985661,163840,196608⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3)))
private def t6_48 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_48 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,851311,918486,131072,196608⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,918486,969932,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,918486,969932,131072,147456⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,918486,969932,131072,147456⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,918486,969932,131072,147456⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,918486,969932,131072,147456⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,952892,98304,114688⟩ ⟨1,918486,969932,147456,163840⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,952892,969932,98304,114688⟩ ⟨1,918486,969932,147456,163840⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨3,-57⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,918486,969932,147456,163840⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4))) (.splitT3 (.splitR3 (t6_49_s_t_5) (t6_49_s_t_6)) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,131072,163840⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4))) (combine6_splitT3 (combine6_splitR3 (t6_49_s_c_5) (t6_49_s_c_6)) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,918486,969932,131072,163840⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨5,-41⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,131072,147456⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,918486,969932,147456,163840⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-59⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,918486,969932,147456,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,918486,969932,147456,163840⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,918486,969932,147456,163840⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (.splitT3 (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,131072,163840⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,952073,131072,163840⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨4,-44⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,131072,163840⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-60⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952073,985661,131072,163840⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-61⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,131072,163840⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,964689,98304,114688⟩ ⟨1,952073,985661,131072,163840⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-8⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,964689,985661,98304,114688⟩ ⟨1,952073,985661,131072,163840⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,964689,114688,131072⟩ ⟨1,952073,985661,131072,163840⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨-2,-64⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,964689,985661,114688,131072⟩ ⟨1,952073,985661,131072,163840⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_51_s_t_1) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR3 (t6_51_s_t_6) (t6_51_s_t_7)))))
private theorem c6_51 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,131072,163840⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_51_s_c_1) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR3 (t6_51_s_c_6) (t6_51_s_c_7)))))
private def t6_52 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-10⟩ ⟨0,0⟩ 6
private theorem c6_52 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,163840,196608⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,943718,969932,98304,106496⟩ ⟨1,918486,969932,163840,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,943718,969932,98304,106496⟩ ⟨1,918486,969932,163840,180224⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,943718,969932,98304,106496⟩ ⟨1,918486,969932,180224,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,19⟩ ⟨16,-53⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,943718,969932,106496,114688⟩ ⟨1,918486,969932,163840,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,15⟩ ⟨11,-64⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,943718,969932,114688,122880⟩ ⟨1,918486,969932,163840,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,1⟩ ⟨-1,-64⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,943718,969932,114688,122880⟩ ⟨1,918486,969932,163840,196608⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨-3,-64⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,943718,969932,122880,131072⟩ ⟨1,918486,969932,163840,180224⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨-1,-32⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,943718,969932,122880,131072⟩ ⟨1,918486,969932,180224,196608⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT3 (.splitT2 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (t6_53_s_t_3)) (.splitT3 (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitT4 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,985661,163840,196608⟩ t6_53 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitT2 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (t6_53_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitT4 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,918486,952073,163840,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,964689,98304,114688⟩ ⟨1,952073,985661,163840,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,2⟩ ⟨5,-32⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,964689,985661,98304,114688⟩ ⟨1,952073,985661,163840,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,918486,952073,163840,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,964689,98304,114688⟩ ⟨1,952073,985661,163840,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-1⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,964689,985661,98304,114688⟩ ⟨1,952073,985661,163840,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR4 (t6_54_s_t_3) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,918486,985661,163840,196608⟩ t6_54 = true := combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,918486,952073,163840,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,964689,114688,131072⟩ ⟨1,952073,985661,163840,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-5⟩ ⟨-8,-64⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,964689,985661,114688,131072⟩ ⟨1,952073,985661,163840,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,918486,952073,163840,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,163840,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,163840,180224⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,180224,196608⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR4 (t6_55_s_t_3) (.splitR2 (t6_55_s_t_4) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,918486,985661,163840,196608⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR4 (t6_55_s_c_3) (combine6_splitR2 (t6_55_s_c_4) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨6,-19⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,131072,163840⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,902757,131072,163840⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-19⟩ ⟨1,-12⟩ ⟨0,-6⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,131072,163840⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨5,-10⟩ ⟨0,-5⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,131072,163840⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-14⟩ ⟨2,-9⟩ ⟨0,-5⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,131072,163840⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR2 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,131072,163840⟩ t6_56 = true := combine6_splitT2 (combine6_splitR2 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-18⟩ ⟨0,-8⟩ ⟨0,-8⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,163840,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,902757,163840,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨128,-36⟩ ⟨5,-27⟩ ⟨0,-11⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,163840,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,163840,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-16⟩ ⟨0,-7⟩ ⟨0,-5⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,163840,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR2 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,163840,196608⟩ t6_57 = true := combine6_splitT2 (combine6_splitR2 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_58 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,851311,918486,131072,196608⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem c6_59 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,131072,196608⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-53⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,962067,294912,303104⟩ ⟨1,943718,969932,65536,98304⟩ ⟨1,918486,969932,131072,147456⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨11,-53⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,962067,969932,294912,303104⟩ ⟨1,943718,969932,65536,98304⟩ ⟨1,918486,969932,131072,147456⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-53⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,962067,294912,303104⟩ ⟨1,943718,969932,65536,98304⟩ ⟨1,918486,969932,147456,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨5,-27⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,962067,969932,294912,303104⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,918486,969932,147456,163840⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,962067,969932,294912,303104⟩ ⟨1,943718,969932,81920,98304⟩ ⟨1,918486,969932,147456,163840⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (.splitT3 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,943718,969932,65536,98304⟩ ⟨1,918486,969932,131072,163840⟩ t6_60 = true := combine6_splitT4 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (combine6_splitT3 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,943718,969932,65536,73728⟩ ⟨1,918486,969932,131072,147456⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,943718,969932,73728,81920⟩ ⟨1,918486,969932,131072,147456⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,943718,969932,81920,90112⟩ ⟨1,918486,969932,131072,147456⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,943718,969932,90112,98304⟩ ⟨1,918486,969932,131072,147456⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,17⟩ ⟨21,-34⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,954203,962067,303104,311296⟩ ⟨1,943718,969932,65536,98304⟩ ⟨1,918486,969932,147456,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-60⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,962067,969932,303104,311296⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,918486,969932,147456,163840⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,962067,969932,303104,311296⟩ ⟨1,943718,969932,81920,98304⟩ ⟨1,918486,969932,147456,163840⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT3 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR2 (t6_61_s_t_4) (.splitT3 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,943718,969932,65536,98304⟩ ⟨1,918486,969932,131072,163840⟩ t6_61 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR2 (t6_61_s_c_4) (combine6_splitT3 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨10,-41⟩ ⟨0,0⟩ 7
private theorem c6_62 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,943718,969932,65536,98304⟩ ⟨1,918486,969932,163840,196608⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-8⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,985661,131072,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨1,-26⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,985661,131072,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-15⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,985661,163840,196608⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,985661,131072,196608⟩ t6_63 = true := combine6_splitT4 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)
private def t6_64 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_64 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,851311,918486,131072,196608⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨128,-10⟩ ⟨10,-19⟩ ⟨2,-10⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,918486,969932,131072,163840⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨0,-10⟩ ⟨0,-5⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,918486,969932,163840,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,131072,196608⟩ t6_65 = true := combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,131072,163840⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,131072,163840⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,964689,65536,81920⟩ ⟨1,952073,985661,131072,163840⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-9⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,964689,985661,65536,81920⟩ ⟨1,952073,985661,131072,163840⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨5,-42⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952073,985661,131072,163840⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-4⟩ ⟨4,-12⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,131072,163840⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR3 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (.splitT3 (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4)))) (t6_66_s_t_5)
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,131072,163840⟩ t6_66 = true := combine6_splitT2 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4)))) (t6_66_s_c_5)
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,163840,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-6⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,985661,163840,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨4,-11⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,163840,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)
private theorem c6_67 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,163840,196608⟩ t6_67 = true := combine6_splitT2 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-18⟩ ⟨0,-10⟩ ⟨0,-10⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,131072,163840⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,902757,131072,163840⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-16⟩ ⟨1,-13⟩ ⟨0,-7⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,902757,954203,131072,163840⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,163840,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,902757,163840,196608⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-14⟩ ⟨1,-13⟩ ⟨0,-6⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,902757,954203,163840,196608⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR2 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR2 (t6_68_s_t_3) (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,131072,196608⟩ t6_68 = true := combine6_splitT4 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR2 (t6_68_s_c_3) (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,131072,163840⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨0,-7⟩ ⟨0,-5⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,131072,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,163840,196608⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-23⟩ ⟨0,-5⟩ ⟨0,-5⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,163840,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,131072,196608⟩ t6_69 = true := combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_70 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,851311,918486,131072,196608⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,918486,969932,131072,147456⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,8⟩ ⟨9,-40⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,131072,147456⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,131072,147456⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,147456,163840⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,163840,196608⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (t6_71_s_t_3)) (t6_71_s_t_4)
private theorem c6_71 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,131072,196608⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (t6_71_s_c_3)) (t6_71_s_c_4)
private def t6_72_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,11⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,952073,131072,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,8⟩ ⟨18,-104⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,131072,163840⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952073,985661,131072,147456⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952073,985661,147456,163840⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨2,-63⟩ ⟨0,0⟩ 9
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,131072,163840⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-27⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952073,985661,131072,163840⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_72_s_t_1) (.splitT3 (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3)) (t6_72_s_t_4)))) (t6_72_s_t_5))
private theorem c6_72 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,131072,163840⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_72_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3)) (t6_72_s_c_4)))) (t6_72_s_c_5))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,163840,196608⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,952073,163840,196608⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨3,-40⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,163840,196608⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952073,985661,163840,180224⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-58⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952073,985661,180224,196608⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,-55⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,163840,196608⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (.splitR2 (t6_73_s_t_2) (.splitT3 (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4)) (t6_73_s_t_5))))
private theorem c6_73 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,163840,196608⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (combine6_splitR2 (t6_73_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4)) (t6_73_s_c_5))))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,163840,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,952073,163840,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,943718,964689,98304,114688⟩ ⟨1,952073,985661,163840,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨111,-3⟩ ⟨-6,-128⟩ ⟨0,0⟩ 8
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,964689,985661,98304,114688⟩ ⟨1,952073,985661,163840,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,969932,977796,303104,311296⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,163840,196608⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,977796,985661,303104,311296⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,163840,180224⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,977796,985661,303104,311296⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,180224,196608⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (.splitT3 (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitR2 (t6_74_s_t_4) (.splitT4 (t6_74_s_t_5) (t6_74_s_t_6)))))
private theorem c6_74 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,163840,196608⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitR2 (t6_74_s_c_4) (combine6_splitT4 (t6_74_s_c_5) (t6_74_s_c_6)))))
private def t6_75 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_75 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,851311,918486,131072,196608⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-24⟩ ⟨0,-10⟩ ⟨0,-5⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,131072,163840⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-22⟩ ⟨0,-10⟩ ⟨0,-5⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,163840,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,131072,196608⟩ t6_76 = true := combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-17⟩ ⟨-1,-19⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,131072,163840⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,131072,163840⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨4,-35⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,985661,131072,163840⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,163840,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,952073,163840,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨3,-41⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,163840,196608⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,2⟩ ⟨5,-10⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,163840,196608⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT2 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT2 (.splitR3 (t6_77_s_t_3) (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5))) (t6_77_s_t_6))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,131072,196608⟩ t6_77 = true := combine6_splitT4 (combine6_splitT2 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_77_s_c_3) (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5))) (t6_77_s_c_6))

def s2_tree_0892 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_0) (.splitT3 (.splitR4 (t6_1) (.splitT2 (.splitT3 (t6_2) (t6_3)) (t6_4))) (.splitR4 (t6_5) (.splitT2 (.splitT3 (t6_6) (t6_7)) (.splitT3 (t6_8) (t6_9)))))) (.splitT3 (.splitR2 (t6_10) (.splitR4 (t6_11) (t6_12))) (t6_13))) (.splitT4 (.splitR2 (t6_14) (.splitT3 (t6_15) (.splitR4 (t6_16) (.splitT3 (t6_17) (.splitR3 (t6_18) (t6_19)))))) (.splitR2 (t6_20) (t6_21)))) (.splitT3 (.splitT2 (.splitR4 (t6_22) (.splitR3 (t6_23) (.splitT3 (t6_24) (.splitR3 (t6_25) (t6_26))))) (.splitR4 (t6_27) (.splitR2 (.splitT4 (.splitR3 (t6_28) (.splitT2 (t6_29) (t6_30))) (t6_31)) (.splitT4 (.splitT2 (t6_32) (t6_33)) (.splitR3 (t6_34) (.splitT2 (t6_35) (t6_36))))))) (.splitT2 (.splitR4 (t6_37) (.splitT4 (.splitR2 (.splitT2 (t6_38) (t6_39)) (.splitT2 (t6_40) (t6_41))) (.splitR2 (.splitR3 (t6_42) (.splitT2 (t6_43) (t6_44))) (.splitR3 (t6_45) (.splitT2 (t6_46) (t6_47)))))) (.splitR4 (t6_48) (.splitT4 (.splitR2 (.splitT2 (t6_49) (t6_50)) (t6_51)) (.splitR3 (t6_52) (.splitR2 (t6_53) (.splitT3 (t6_54) (t6_55))))))))) (.splitT3 (.splitR2 (.splitT4 (t6_56) (t6_57)) (.splitT2 (.splitR4 (t6_58) (.splitR3 (t6_59) (.splitR2 (.splitT4 (.splitT2 (t6_60) (t6_61)) (t6_62)) (t6_63)))) (.splitR4 (t6_64) (.splitR2 (t6_65) (.splitT4 (t6_66) (t6_67)))))) (.splitR2 (.splitT2 (t6_68) (t6_69)) (.splitT2 (.splitR4 (t6_70) (.splitR2 (t6_71) (.splitT4 (t6_72) (.splitT2 (t6_73) (t6_74))))) (.splitR4 (t6_75) (.splitR2 (t6_76) (t6_77))))))

theorem s2_cert_0892 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,131072,196608⟩ s2_tree_0892 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitT2 (combine6_splitT3 (c6_2) (c6_3)) (c6_4))) (combine6_splitR4 (c6_5) (combine6_splitT2 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (c6_8) (c6_9)))))) (combine6_splitT3 (combine6_splitR2 (c6_10) (combine6_splitR4 (c6_11) (c6_12))) (c6_13))) (combine6_splitT4 (combine6_splitR2 (c6_14) (combine6_splitT3 (c6_15) (combine6_splitR4 (c6_16) (combine6_splitT3 (c6_17) (combine6_splitR3 (c6_18) (c6_19)))))) (combine6_splitR2 (c6_20) (c6_21)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_22) (combine6_splitR3 (c6_23) (combine6_splitT3 (c6_24) (combine6_splitR3 (c6_25) (c6_26))))) (combine6_splitR4 (c6_27) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_28) (combine6_splitT2 (c6_29) (c6_30))) (c6_31)) (combine6_splitT4 (combine6_splitT2 (c6_32) (c6_33)) (combine6_splitR3 (c6_34) (combine6_splitT2 (c6_35) (c6_36))))))) (combine6_splitT2 (combine6_splitR4 (c6_37) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_38) (c6_39)) (combine6_splitT2 (c6_40) (c6_41))) (combine6_splitR2 (combine6_splitR3 (c6_42) (combine6_splitT2 (c6_43) (c6_44))) (combine6_splitR3 (c6_45) (combine6_splitT2 (c6_46) (c6_47)))))) (combine6_splitR4 (c6_48) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_49) (c6_50)) (c6_51)) (combine6_splitR3 (c6_52) (combine6_splitR2 (c6_53) (combine6_splitT3 (c6_54) (c6_55))))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_56) (c6_57)) (combine6_splitT2 (combine6_splitR4 (c6_58) (combine6_splitR3 (c6_59) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_60) (c6_61)) (c6_62)) (c6_63)))) (combine6_splitR4 (c6_64) (combine6_splitR2 (c6_65) (combine6_splitT4 (c6_66) (c6_67)))))) (combine6_splitR2 (combine6_splitT2 (c6_68) (c6_69)) (combine6_splitT2 (combine6_splitR4 (c6_70) (combine6_splitR2 (c6_71) (combine6_splitT4 (c6_72) (combine6_splitT2 (c6_73) (c6_74))))) (combine6_splitR4 (c6_75) (combine6_splitR2 (c6_76) (c6_77))))))

end DualSmale
