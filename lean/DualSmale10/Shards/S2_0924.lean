import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,902757,938474,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨11,-23⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,902757,938474,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨14,-28⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,902757,938474,32768,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨10,-26⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,902757,938474,32768,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨32,-15⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,0,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨13,-27⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,32768,65536⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT4 (t6_0_s_t_4) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,0,65536⟩ t6_0 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT4 (t6_0_s_c_4) (t6_0_s_c_5))
private def t6_1 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,946338,131072,147456⟩ ⟨1,902757,946338,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-41⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,946338,147456,163840⟩ ⟨1,902757,946338,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,131072,147456⟩ ⟨1,902757,928480,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-49⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,131072,147456⟩ ⟨1,928480,954203,0,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,902757,928480,0,16384⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,928480,954203,0,16384⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_2 = true := combine6_splitR2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨16,-7⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,16384,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,131072,147456⟩ ⟨1,902757,928480,16384,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-53⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,131072,147456⟩ ⟨1,928480,954203,16384,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,902757,928480,16384,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨8,1⟩ ⟨0,0⟩ ⟨2,-4⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,928480,954203,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT3 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,16384,32768⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,0,32768⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨0,-34⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,131072,147456⟩ ⟨1,902757,928480,0,16384⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨4,-49⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,131072,147456⟩ ⟨1,928480,954203,0,16384⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,902757,928480,0,16384⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,928480,954203,0,16384⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT3 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,0,16384⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨11,-27⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,16384,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-25⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,131072,147456⟩ ⟨1,902757,954203,16384,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,902757,928480,16384,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-54⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,928480,954203,16384,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,16384,32768⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,32768,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨6,-14⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,131072,147456⟩ ⟨1,902757,954203,32768,49152⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,3⟩ ⟨0,-3⟩ ⟨10,-31⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,131072,147456⟩ ⟨1,902757,954203,32768,49152⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,902757,928480,32768,49152⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-5,-58⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,928480,954203,32768,49152⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,928480,954203,32768,49152⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,928480,49152,65536⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨23,-41⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,928480,954203,49152,65536⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR4 (t6_7_s_t_3) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)))) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,32768,65536⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)))) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,32768,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨11,-28⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,32768,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,32768,65536⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,0,16384⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,-81⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,946338,163840,180224⟩ ⟨1,902757,946338,0,16384⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨7,-37⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,946338,180224,196608⟩ ⟨1,902757,946338,0,16384⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,163840,180224⟩ ⟨1,902757,928480,0,16384⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨14,-33⟩ 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,163840,180224⟩ ⟨1,928480,954203,0,16384⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,902757,928480,0,16384⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨4,-35⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,928480,954203,0,16384⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitR2 (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT3 (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,0,16384⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,0,16384⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-23⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,0,16384⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,0,16384⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,16384,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-34⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,16384,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,163840,180224⟩ ⟨1,902757,928480,16384,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨5,-38⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,163840,180224⟩ ⟨1,928480,954203,16384,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,902757,928480,16384,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,-39⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,928480,954203,16384,32768⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,16384,32768⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨10,-27⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,16384,32768⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitT3 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5))))) (.splitR3 (t6_11_s_t_6) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,16384,32768⟩ t6_11 = true := combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5))))) (combine6_splitR3 (t6_11_s_c_6) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-38⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,163840,180224⟩ ⟨1,902757,928480,32768,49152⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-2,-53⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,163840,180224⟩ ⟨1,928480,954203,32768,49152⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,902757,928480,32768,49152⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,-49⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,928480,954203,32768,49152⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,-23⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (.splitT3 (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5))))) (t6_12_s_t_6)
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,32768,49152⟩ t6_12 = true := combine6_splitT2 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5))))) (t6_12_s_c_6)
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,49152,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨15,-26⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,49152,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨21,-27⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,163840,180224⟩ ⟨1,902757,954203,49152,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,902757,928480,49152,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨2,-49⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,928480,954203,49152,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨5,-13⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,49152,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR3 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (.splitT3 (t6_13_s_t_2) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4))))) (t6_13_s_t_5)
private theorem c6_13 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,49152,65536⟩ t6_13 = true := combine6_splitT2 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (combine6_splitT3 (t6_13_s_c_2) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4))))) (t6_13_s_c_5)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,-21⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,902757,938474,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨14,-23⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,902757,938474,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,2⟩ ⟨0,-2⟩ ⟨9,-23⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,902757,938474,32768,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨128,-25⟩ ⟨0,-25⟩ ⟨0,-10⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,902757,938474,32768,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,902757,938474,0,65536⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-23⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,22⟩ ⟨128,-20⟩ ⟨0,-13⟩ ⟨2,-12⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,870317,904395,163840,196608⟩ ⟨1,902757,938474,32768,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,-3⟩ ⟨1,-6⟩ ⟨6,-15⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,904395,938474,163840,196608⟩ ⟨1,902757,938474,32768,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨64,-10⟩ ⟨0,-8⟩ ⟨2,-7⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,32768,65536⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,0,65536⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-22⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,0,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨9,-23⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,32768,65536⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,-22⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,32768,65536⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT2 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,0,65536⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT2 (t6_16_s_c_4) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,0,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,-21⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,0,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,0,32768⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-21⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,0,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,32768,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-22⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,32768,65536⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,32768,65536⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-22⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,32768,65536⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,0,65536⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-31⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,902757,938474,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,17⟩ ⟨128,17⟩ ⟨0,-2⟩ ⟨19,-48⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,65536,98304⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,8⟩ ⟨0,-1⟩ ⟨9,-24⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,65536,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,65536,98304⟩ t6_18 = true := combine6_splitT3 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,65536,98304⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,1⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,65536,81920⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨24,-30⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,131072,147456⟩ ⟨1,902757,954203,65536,81920⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨12,-29⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,902757,954203,65536,81920⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,131072,147456⟩ ⟨1,902757,928480,81920,98304⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-60⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,131072,147456⟩ ⟨1,928480,954203,81920,98304⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,902757,928480,81920,98304⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,928480,954203,81920,98304⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,928480,954203,81920,98304⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT3 (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR4 (t6_20_s_t_5) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,65536,98304⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR4 (t6_20_s_c_5) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨11,-27⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,65536,98304⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,65536,81920⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,928480,65536,81920⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-54⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,65536,81920⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-51⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,65536,81920⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,65536,81920⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨32,-4⟩ ⟨0,-2⟩ ⟨2,-13⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,65536,81920⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨2,-28⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,65536,81920⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitR3 (t6_22_s_t_4) (.splitR2 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,65536,81920⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitR3 (t6_22_s_c_4) (combine6_splitR2 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,81920,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨64,-6⟩ ⟨-1,-5⟩ ⟨0,-32⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,81920,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-33⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,81920,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,81920,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-28⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,81920,98304⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR3 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,81920,98304⟩ t6_23 = true := combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨12,-31⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,902757,938474,98304,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨64,-4⟩ ⟨4,-19⟩ ⟨0,-8⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,902757,938474,98304,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨11,-28⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,98304,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨64,-11⟩ ⟨0,-11⟩ ⟨0,-22⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,98304,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,98304,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨7,-33⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,98304,131072⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨8,-59⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,98304,131072⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨7,-25⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,98304,131072⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT3 (.splitT2 (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)) (t6_24_s_t_6)) (t6_24_s_t_7))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,98304,131072⟩ t6_24 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)) (t6_24_s_c_6)) (t6_24_s_c_7))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨64,-15⟩ ⟨0,-7⟩ ⟨0,-22⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,902757,938474,65536,98304⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-11⟩ ⟨2,-15⟩ ⟨2,-6⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,902757,938474,65536,98304⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨128,-29⟩ ⟨0,-44⟩ ⟨0,-15⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,902757,938474,98304,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨128,-5⟩ ⟨5,-22⟩ ⟨5,-16⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,65536,98304⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-14⟩ ⟨0,-14⟩ ⟨0,-9⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,98304,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,65536,131072⟩ t6_25 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,65536,81920⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨9,-23⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,65536,81920⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-22⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,65536,81920⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,81920,98304⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,10⟩ ⟨9,-26⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,81920,98304⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,81920,98304⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,7⟩ ⟨9,-23⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,81920,98304⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT2 (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitR3 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,65536,98304⟩ t6_26 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitR3 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-29⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,98304,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-24⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,98304,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,98304,131072⟩ t6_27 = true := combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨19,-47⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,65536,81920⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,-22⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,65536,81920⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨10,-24⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,81920,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨128,-42⟩ ⟨0,-16⟩ ⟨0,-21⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,81920,98304⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,65536,98304⟩ t6_28 = true := combine6_splitT4 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-26⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,98304,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,98304,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨32,-7⟩ ⟨0,-7⟩ ⟨0,-3⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,98304,114688⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,-1⟩ ⟨0,-1⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,928480,114688,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,938474,946338,286720,294912⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,114688,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,946338,954203,286720,294912⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,114688,131072⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (.splitT4 (t6_29_s_t_2) (.splitR4 (t6_29_s_t_3) (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)))))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,98304,131072⟩ t6_29 = true := combine6_splitT2 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (combine6_splitT4 (t6_29_s_c_2) (combine6_splitR4 (t6_29_s_c_3) (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨11,-56⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,196608,229376⟩ ⟨1,902757,938474,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨14,-23⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,196608,229376⟩ ⟨1,902757,938474,32768,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,229376,262144⟩ ⟨1,902757,938474,0,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,0,65536⟩ t6_30 = true := combine6_splitT3 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_31 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,0,32768⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,-37⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,946338,196608,212992⟩ ⟨1,902757,946338,0,16384⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨7,-34⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,946338,212992,229376⟩ ⟨1,902757,946338,0,16384⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,196608,212992⟩ ⟨1,902757,928480,0,16384⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨4,-32⟩ 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,196608,212992⟩ ⟨1,928480,954203,0,16384⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,212992,229376⟩ ⟨1,902757,928480,0,16384⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨0,-38⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,212992,229376⟩ ⟨1,928480,954203,0,16384⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,0,16384⟩ t6_32 = true := combine6_splitR2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-38⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,946338,196608,212992⟩ ⟨1,902757,946338,16384,32768⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-37⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,946338,212992,229376⟩ ⟨1,902757,946338,16384,32768⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,196608,212992⟩ ⟨1,902757,928480,16384,32768⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨14,-34⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,196608,212992⟩ ⟨1,928480,954203,16384,32768⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,212992,229376⟩ ⟨1,902757,928480,16384,32768⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-47⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,212992,229376⟩ ⟨1,928480,954203,16384,32768⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,16384,32768⟩ t6_33 = true := combine6_splitR2 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,0,32768⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,-21⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,0,16384⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,-24⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,16384,32768⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,0,32768⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,32768,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-26⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,32768,49152⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨11,-25⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,49152,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,32768,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨6,-23⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,32768,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,32768,65536⟩ t6_35 = true := combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,229376,262144⟩ ⟨1,902757,954203,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,928480,0,16384⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,928480,954203,0,16384⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,16384,32768⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,229376,245760⟩ ⟨1,902757,928480,16384,32768⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,-29⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,229376,245760⟩ ⟨1,928480,954203,16384,32768⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,245760,262144⟩ ⟨1,902757,928480,16384,32768⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,245760,262144⟩ ⟨1,928480,954203,16384,32768⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT4 (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR2 (t6_36_s_t_3) (.splitT3 (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7)))))
private theorem c6_36 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,0,32768⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR2 (t6_36_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7)))))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-18⟩ 7
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,0,32768⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,229376,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨10,-60⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,32768,49152⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,928480,49152,65536⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,-27⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,928480,954203,49152,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,912260,229376,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨5,-27⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,32768,49152⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,229376,245760⟩ ⟨1,902757,928480,32768,49152⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨12,-29⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,229376,245760⟩ ⟨1,928480,954203,32768,49152⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,245760,262144⟩ ⟨1,902757,928480,32768,49152⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨11,-26⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,245760,262144⟩ ⟨1,928480,954203,32768,49152⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨9,-24⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,49152,65536⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT4 (.splitR2 (t6_39_s_t_1) (.splitT3 (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)))) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)))) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-17⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,196608,229376⟩ ⟨1,902757,938474,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,-3⟩ ⟨0,-6⟩ ⟨3,-9⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,196608,229376⟩ ⟨1,902757,938474,32768,65536⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨2,-10⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,229376,262144⟩ ⟨1,902757,938474,0,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,0,65536⟩ t6_40 = true := combine6_splitT3 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,-21⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,0,16384⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨4,-11⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,16384,32768⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,0,32768⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨14,-23⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,0,16384⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨8,-21⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,16384,32768⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR3 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR3 (t6_41_s_t_3) (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,0,32768⟩ t6_41 = true := combine6_splitT2 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR3 (t6_41_s_c_3) (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,32768,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-24⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,32768,49152⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨10,-26⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,49152,65536⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,32768,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨8,-21⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,32768,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR3 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,32768,65536⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR3 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,-16⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,0,16384⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-19⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,16384,32768⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,-20⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,32768,65536⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)
private theorem c6_43 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,0,65536⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨64,5⟩ ⟨0,-10⟩ ⟨5,-10⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,196608,229376⟩ ⟨1,902757,938474,65536,81920⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨64,5⟩ ⟨0,-14⟩ ⟨1,-8⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,196608,229376⟩ ⟨1,902757,938474,81920,98304⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨5,-14⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,196608,229376⟩ ⟨1,902757,938474,98304,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,-27⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,870317,938474,229376,262144⟩ ⟨1,902757,938474,65536,98304⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,870317,904395,229376,262144⟩ ⟨1,902757,938474,65536,98304⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,6⟩ ⟨0,-8⟩ ⟨2,-8⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,904395,938474,229376,262144⟩ ⟨1,902757,938474,65536,98304⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨64,5⟩ ⟨0,-9⟩ ⟨3,-10⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,229376,262144⟩ ⟨1,902757,938474,98304,131072⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT4 (.splitT2 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5))) (t6_44_s_t_6))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,65536,131072⟩ t6_44 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5))) (t6_44_s_c_6))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,65536,98304⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨10,-25⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,65536,98304⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨2,-26⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,65536,98304⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨4,-23⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,98304,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-24⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,98304,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨4,-52⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,65536,98304⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨1,-6⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,98304,131072⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitT2 (t6_45_s_t_3) (t6_45_s_t_4))) (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,65536,131072⟩ t6_45 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitT2 (t6_45_s_c_3) (t6_45_s_c_4))) (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,-2⟩ ⟨0,-7⟩ ⟨2,-9⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,196608,229376⟩ ⟨1,902757,938474,65536,98304⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨64,-3⟩ ⟨0,-10⟩ ⟨3,-13⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,196608,229376⟩ ⟨1,902757,938474,98304,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,229376,262144⟩ ⟨1,902757,938474,65536,98304⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,229376,262144⟩ ⟨1,902757,938474,98304,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,65536,131072⟩ t6_46 = true := combine6_splitT3 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,65536,98304⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-23⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,65536,98304⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-13⟩ ⟨0,-8⟩ ⟨0,-10⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,938474,946338,286720,294912⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,65536,81920⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,-22⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,946338,954203,286720,294912⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,65536,81920⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨64,-16⟩ ⟨-2,-7⟩ ⟨0,-13⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,81920,98304⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT2 (t6_47_s_t_1) (.splitT4 (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3)) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,65536,98304⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT2 (t6_47_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3)) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,98304,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨32,-4⟩ ⟨-1,-4⟩ ⟨1,-7⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,98304,114688⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨-5,-85⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,114688,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,98304,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-10⟩ ⟨0,-10⟩ ⟨1,-8⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,98304,114688⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-3⟩ ⟨0,-7⟩ ⟨2,-14⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,114688,131072⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR3 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR3 (t6_48_s_t_3) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,98304,131072⟩ t6_48 = true := combine6_splitT2 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR3 (t6_48_s_c_3) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨4,-18⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,65536,98304⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,912260,229376,262144⟩ ⟨1,902757,954203,98304,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,3⟩ ⟨0,-8⟩ ⟨2,-8⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,98304,114688⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-3⟩ ⟨-1,-8⟩ ⟨1,-8⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,114688,131072⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,912260,229376,262144⟩ ⟨1,902757,954203,98304,131072⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-7⟩ ⟨0,-7⟩ ⟨0,-7⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,98304,114688⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨-1,-8⟩ ⟨1,-8⟩ 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,114688,131072⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (t6_49_s_t_0) (.splitT2 (.splitR3 (t6_49_s_t_1) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR3 (t6_49_s_t_4) (.splitT4 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,65536,131072⟩ t6_49 = true := combine6_splitT4 (t6_49_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_49_s_c_1) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR3 (t6_49_s_c_4) (combine6_splitT4 (t6_49_s_c_5) (t6_49_s_c_6))))

def s2_tree_0924 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitT2 (.splitR2 (t6_0) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitR3 (t6_4) (.splitT4 (t6_5) (t6_6)))) (.splitT2 (t6_7) (t6_8))) (.splitT4 (.splitT4 (.splitT2 (t6_9) (t6_10)) (t6_11)) (.splitT4 (t6_12) (t6_13))))) (.splitR2 (.splitT3 (t6_14) (t6_15)) (.splitT3 (t6_16) (t6_17)))) (.splitT2 (.splitT4 (.splitR2 (t6_18) (.splitT3 (.splitT2 (.splitR3 (t6_19) (t6_20)) (t6_21)) (.splitT4 (t6_22) (t6_23)))) (t6_24)) (.splitR2 (t6_25) (.splitT3 (.splitT4 (t6_26) (t6_27)) (.splitT4 (t6_28) (t6_29)))))) (.splitT4 (.splitT2 (.splitR2 (t6_30) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_31) (.splitT4 (t6_32) (t6_33))) (t6_34)) (t6_35)) (.splitT4 (.splitT2 (t6_36) (t6_37)) (.splitT2 (t6_38) (t6_39))))) (.splitR2 (t6_40) (.splitT3 (.splitT4 (t6_41) (t6_42)) (t6_43)))) (.splitT2 (.splitR2 (t6_44) (t6_45)) (.splitR2 (t6_46) (.splitT3 (.splitT4 (t6_47) (t6_48)) (t6_49)))))

theorem s2_cert_0924 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,131072,262144⟩ ⟨1,902757,985661,0,131072⟩ s2_tree_0924 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitR3 (c6_4) (combine6_splitT4 (c6_5) (c6_6)))) (combine6_splitT2 (c6_7) (c6_8))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_9) (c6_10)) (c6_11)) (combine6_splitT4 (c6_12) (c6_13))))) (combine6_splitR2 (combine6_splitT3 (c6_14) (c6_15)) (combine6_splitT3 (c6_16) (c6_17)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_18) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_19) (c6_20)) (c6_21)) (combine6_splitT4 (c6_22) (c6_23)))) (c6_24)) (combine6_splitR2 (c6_25) (combine6_splitT3 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT4 (c6_28) (c6_29)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_30) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_31) (combine6_splitT4 (c6_32) (c6_33))) (c6_34)) (c6_35)) (combine6_splitT4 (combine6_splitT2 (c6_36) (c6_37)) (combine6_splitT2 (c6_38) (c6_39))))) (combine6_splitR2 (c6_40) (combine6_splitT3 (combine6_splitT4 (c6_41) (c6_42)) (c6_43)))) (combine6_splitT2 (combine6_splitR2 (c6_44) (c6_45)) (combine6_splitR2 (c6_46) (combine6_splitT3 (combine6_splitT4 (c6_47) (c6_48)) (c6_49)))))

end DualSmale
