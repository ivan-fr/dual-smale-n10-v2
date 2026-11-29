import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-14⟩ ⟨5,-25⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,938474,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨128,17⟩ ⟨22,-61⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,938474,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,131072,163840⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,131072,163840⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-41⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,902757,954203,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,-4⟩ ⟨13,-35⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,902757,954203,131072,147456⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,902757,954203,147456,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨10,-49⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,0,8192⟩ ⟨1,902757,954203,147456,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨4,-51⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,927989,954203,8192,16384⟩ ⟨1,902757,954203,147456,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR3 (t6_2_s_t_3) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,131072,163840⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR3 (t6_2_s_c_3) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,-42⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,131072,147456⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,902757,954203,131072,147456⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-2⟩ ⟨13,-36⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,902757,954203,131072,147456⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,902757,954203,147456,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-54⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,902757,954203,147456,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-51⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,902757,954203,147456,163840⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR3 (t6_3_s_t_3) (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,131072,163840⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR3 (t6_3_s_c_3) (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨9,-24⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-24⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,131072,147456⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-1⟩ ⟨9,-28⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,147456,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,902757,954203,131072,163840⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,131072,163840⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨128,-9⟩ ⟨18,-71⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,131072,147456⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,3⟩ ⟨14,-28⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,147456,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,902757,954203,147456,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,6⟩ ⟨13,-32⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,902757,954203,147456,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,131072,163840⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,7⟩ ⟨17,-31⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,131072,147456⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,3⟩ ⟨14,-31⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,131072,147456⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,15⟩ ⟨12,-30⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,147456,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,902757,954203,147456,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-53⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,902757,954203,147456,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,131072,163840⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,0⟩ ⟨11,-32⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,131072,147456⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-1⟩ ⟨4,-13⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,131072,147456⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-3⟩ ⟨10,-29⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,147456,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨2,-25⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,131072,147456⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,12⟩ ⟨12,-30⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,131072,147456⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,3⟩ ⟨10,-33⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,147456,163840⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT4 (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,131072,163840⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-6⟩ ⟨6,-28⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,954203,163840,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,163840,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,7⟩ ⟨10,-24⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,163840,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-1⟩ ⟨9,-26⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,163840,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨7,-25⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,163840,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,0⟩ ⟨10,-22⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,163840,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitT2 (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,954203,163840,196608⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,9⟩ ⟨9,-22⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,938474,163840,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,894892,163840,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,5⟩ ⟨5,-13⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,894892,938474,163840,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,163840,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨64,-10⟩ ⟨4,-29⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,163840,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-5⟩ ⟨5,-34⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,163840,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-1⟩ ⟨10,-28⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,902757,954203,163840,196608⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-3⟩ ⟨10,-28⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,902757,954203,163840,196608⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR4 (t6_10_s_t_3) (.splitT2 (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT3 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,163840,196608⟩ t6_10 = true := combine6_splitR2 (combine6_splitT2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT3 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,894892,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,-35⟩ ⟨0,-31⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,894892,938474,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨11,-18⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,938474,131072,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,-2⟩ ⟨11,-24⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,938474,131072,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (t6_11_s_t_3)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,131072,163840⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (t6_11_s_c_3)
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨15,-27⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,131072,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨16,-28⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,131072,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,131072,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,2⟩ ⟨17,-47⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,131072,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨9,-22⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,131072,163840⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,131072,163840⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,5⟩ ⟨10,-19⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,938474,163840,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,894892,163840,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,19⟩ ⟨128,-3⟩ ⟨12,-27⟩ ⟨0,-12⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,894892,938474,163840,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,22⟩ ⟨128,-11⟩ ⟨2,-13⟩ ⟨0,-13⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,938474,163840,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (t6_13_s_t_0) (.splitT2 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,163840,196608⟩ t6_13 = true := combine6_splitT3 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,163840,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,17⟩ ⟨15,-25⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,163840,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨4,-11⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,163840,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,17⟩ ⟨15,-25⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,902757,954203,163840,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨3,-12⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,902757,954203,163840,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,163840,196608⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,10⟩ ⟨10,-25⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,163840,196608⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨9,-22⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,163840,196608⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (.splitT2 (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitR4 (t6_14_s_t_5) (.splitT2 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,163840,196608⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitR4 (t6_14_s_c_5) (combine6_splitT2 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,851311,918486,131072,196608⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,131072,163840⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-14⟩ ⟨6,-33⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,131072,147456⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-20⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,131072,147456⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-13⟩ ⟨4,-36⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,147456,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-4⟩ ⟨1,-8⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,147456,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-20⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,131072,147456⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-18⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,131072,147456⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-17⟩ ⟨4,-33⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,147456,163840⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-6⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,147456,163840⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,131072,163840⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,163840,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨128,-26⟩ ⟨9,-71⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,163840,180224⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨6,-81⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,180224,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-19⟩ ⟨3,-34⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,969932,180224,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-14⟩ ⟨5,-38⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,918486,969932,180224,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,163840,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-18⟩ ⟨1,-31⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,163840,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (.splitR2 (t6_18_s_t_2) (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4))))) (.splitR3 (t6_18_s_t_5) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,163840,196608⟩ t6_18 = true := combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (combine6_splitR2 (t6_18_s_c_2) (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4))))) (combine6_splitR3 (t6_18_s_c_5) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-51⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-48⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,131072,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,131072,163840⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-53⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,131072,147456⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,147456,163840⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitT3 (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR2 (t6_19_s_t_4) (.splitT4 (t6_19_s_t_5) (t6_19_s_t_6)))))
private theorem c6_19 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,131072,163840⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR2 (t6_19_s_c_4) (combine6_splitT4 (t6_19_s_c_5) (t6_19_s_c_6)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨7,-31⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨11,-48⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,131072,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-50⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,131072,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (.splitR2 (t6_20_s_t_2) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,131072,163840⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (combine6_splitR2 (t6_20_s_c_2) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,163840,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,0,16384⟩ ⟨1,952073,977796,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-19⟩ ⟨0,-38⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,16384,32768⟩ ⟨1,952073,977796,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨10,-34⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-20⟩ ⟨1,-37⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,163840,180224⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-10⟩ ⟨8,-33⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,180224,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (.splitR2 (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitT3 (t6_21_s_t_4) (.splitT4 (t6_21_s_t_5) (t6_21_s_t_6)))))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,163840,196608⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitT3 (t6_21_s_c_4) (combine6_splitT4 (t6_21_s_c_5) (t6_21_s_c_6)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,163840,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,163840,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨9,-32⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,163840,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨10,-35⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,163840,180224⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-6⟩ ⟨9,-30⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,180224,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-19⟩ ⟨2,-36⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,163840,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨9,-33⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,163840,196608⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitT3 (.splitR2 (t6_22_s_t_2) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))) (.splitR2 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,163840,196608⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_22_s_c_2) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))) (combine6_splitR2 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨11,-31⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,131072,147456⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨128,-4⟩ ⟨21,-64⟩ ⟨0,-4⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,131072,147456⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,0⟩ ⟨12,-36⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,147456,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-2⟩ ⟨11,-34⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,147456,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨12,-30⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,131072,163840⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4))) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,131072,163840⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4))) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,163840,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-2⟩ ⟨11,-32⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,163840,180224⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-2⟩ ⟨11,-32⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,163840,180224⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨128,-38⟩ ⟨4,-68⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,180224,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,163840,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨4,-14⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,163840,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (t6_24_s_t_0) (.splitT4 (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2)) (t6_24_s_t_3))) (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,163840,196608⟩ t6_24 = true := combine6_splitT2 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2)) (t6_24_s_c_3))) (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-53⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,32768,49152⟩ ⟨1,952073,977796,131072,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-58⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,977796,49152,65536⟩ ⟨1,952073,977796,131072,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-51⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,131072,147456⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨11,-53⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,147456,163840⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨21,-53⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,131072,147456⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨9,-53⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,147456,163840⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (.splitR2 (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitT3 (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitT4 (t6_25_s_t_6) (t6_25_s_t_7)))))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,131072,163840⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitT4 (t6_25_s_c_6) (t6_25_s_c_7)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,131072,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-54⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,131072,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-5,-53⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,131072,147456⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-56⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,147456,163840⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-58⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,131072,163840⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-58⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,131072,147456⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,147456,163840⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (.splitT3 (.splitR2 (t6_26_s_t_2) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))) (.splitR2 (t6_26_s_t_5) (.splitT4 (t6_26_s_t_6) (t6_26_s_t_7)))))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,131072,163840⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_2) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))) (combine6_splitR2 (t6_26_s_c_5) (combine6_splitT4 (t6_26_s_c_6) (t6_26_s_c_7)))))
private def t6_27 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,163840,196608⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨9,-31⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-53⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,163840,180224⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-1⟩ ⟨13,-34⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,180224,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,19⟩ ⟨19,-85⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,163840,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (.splitT3 (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,163840,196608⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨9,-34⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,163840,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-53⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,163840,180224⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,964689,32768,49152⟩ ⟨1,952073,985661,180224,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,964689,985661,32768,49152⟩ ⟨1,952073,985661,180224,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-5,-51⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,163840,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (.splitT3 (.splitT4 (t6_29_s_t_2) (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4))) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,163840,196608⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_29_s_c_2) (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4))) (t6_29_s_c_5)))
private def t6_30 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,851311,918486,131072,196608⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,8⟩ ⟨16,-27⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,131072,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨4,-26⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,131072,163840⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,163840,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-18⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,163840,196608⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,163840,196608⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,163840,196608⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR3 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,131072,196608⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR3 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨14,-31⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,131072,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨9,-16⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,131072,147456⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨7,-15⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,147456,163840⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-51⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,131072,163840⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (.splitR2 (t6_32_s_t_2) (.splitT3 (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,131072,163840⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (combine6_splitR2 (t6_32_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,131072,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨7,-15⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,131072,163840⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨8,-29⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,131072,163840⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3)))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,131072,163840⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,163840,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,163840,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-23⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,163840,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨7,-15⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,163840,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-53⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,163840,180224⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-51⟩ ⟨0,0⟩ 9
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,180224,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,985661,163840,196608⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT2 (.splitR4 (t6_34_s_t_1) (.splitR2 (t6_34_s_t_2) (.splitT3 (t6_34_s_t_3) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5))))) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,163840,196608⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_1) (combine6_splitR2 (t6_34_s_c_2) (combine6_splitT3 (t6_34_s_c_3) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5))))) (t6_34_s_c_6))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-58⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,131072,147456⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-51⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,131072,147456⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,10⟩ ⟨10,-22⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,131072,147456⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,18⟩ ⟨18,-37⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,147456,163840⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3)) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,131072,163840⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3)) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-4,-51⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,131072,147456⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨4,-26⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,131072,147456⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨8,-27⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,147456,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨9,-27⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,147456,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT4 (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,131072,163840⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,163840,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨9,-28⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,163840,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,163840,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨8,-28⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,163840,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,163840,196608⟩ t6_37 = true := combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,131072,163840⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨13,-53⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,977796,32768,49152⟩ ⟨1,952073,977796,131072,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-58⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,977796,49152,65536⟩ ⟨1,952073,977796,131072,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-53⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,131072,147456⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨13,-53⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,147456,163840⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-58⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,131072,147456⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-56⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,147456,163840⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR2 (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT3 (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitT4 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,131072,163840⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitT4 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,964689,32768,49152⟩ ⟨1,952073,985661,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨13,-64⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,964689,985661,32768,49152⟩ ⟨1,952073,985661,131072,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-53⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,131072,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨16,-53⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,131072,147456⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,147456,163840⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT3 (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR2 (t6_40_s_t_3) (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,131072,163840⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR2 (t6_40_s_c_3) (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,163840,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,163840,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-3⟩ ⟨4,-14⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,163840,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨6,-53⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,163840,180224⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-6⟩ ⟨8,-30⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,180224,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-53⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,163840,180224⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-53⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,180224,196608⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (.splitR2 (t6_41_s_t_2) (.splitT3 (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitT4 (t6_41_s_t_5) (t6_41_s_t_6)))))
private theorem c6_41 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,163840,196608⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitR2 (t6_41_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitT4 (t6_41_s_c_5) (t6_41_s_c_6)))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,163840,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,163840,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,163840,196608⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨128,-12⟩ ⟨12,-35⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,851311,943718,131072,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-12⟩ ⟨5,-15⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,851311,943718,131072,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-14⟩ ⟨5,-14⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,943718,0,16384⟩ ⟨1,851311,943718,131072,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-20⟩ ⟨2,-15⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,943718,16384,32768⟩ ⟨1,851311,943718,131072,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,851311,985661,131072,196608⟩ t6_43 = true := combine6_splitR2 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,943718,954203,0,16384⟩ ⟨1,851311,902757,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨28,43⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,943718,954203,0,8192⟩ ⟨1,902757,954203,131072,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,43⟩ ⟨64,-21⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,943718,954203,8192,16384⟩ ⟨1,902757,954203,131072,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨128,-45⟩ ⟨-3,-107⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,943718,954203,0,16384⟩ ⟨1,851311,954203,163840,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,943718,954203,16384,32768⟩ ⟨1,851311,902757,131072,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨38,85⟩ ⟨128,-24⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,943718,954203,16384,24576⟩ ⟨1,902757,954203,131072,163840⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨10,43⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,943718,954203,24576,32768⟩ ⟨1,902757,954203,131072,163840⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-14⟩ ⟨3,-56⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,943718,954203,16384,32768⟩ ⟨1,851311,954203,163840,196608⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_44_s_t_0) (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2))) (t6_44_s_t_3)) (.splitT4 (.splitR4 (t6_44_s_t_4) (.splitT3 (t6_44_s_t_5) (t6_44_s_t_6))) (t6_44_s_t_7))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,851311,985661,131072,196608⟩ t6_44 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2))) (t6_44_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_4) (combine6_splitT3 (t6_44_s_c_5) (t6_44_s_c_6))) (t6_44_s_c_7))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨58,-51⟩ ⟨-29,-64⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,943718,964689,0,8192⟩ ⟨1,851311,964689,131072,163840⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,943718,964689,8192,16384⟩ ⟨1,851311,908000,131072,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-16⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,943718,964689,8192,16384⟩ ⟨1,908000,964689,131072,163840⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-18⟩ ⟨2,-29⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,943718,964689,0,16384⟩ ⟨1,851311,964689,163840,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨7,-20⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,943718,964689,0,16384⟩ ⟨1,851311,964689,163840,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT2 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,943718,964689,0,16384⟩ ⟨1,851311,985661,131072,196608⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT2 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_46 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,964689,985661,0,16384⟩ ⟨1,851311,918486,131072,196608⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨9,-35⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,964689,985661,0,8192⟩ ⟨1,918486,985661,131072,163840⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-5⟩ ⟨-1,-32⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,964689,985661,8192,16384⟩ ⟨1,918486,985661,131072,163840⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,964689,975175,8192,16384⟩ ⟨1,918486,985661,131072,163840⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-24⟩ ⟨-11,-64⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,918486,985661,131072,163840⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-21⟩ ⟨-6,-64⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,964689,985661,8192,16384⟩ ⟨1,918486,985661,131072,163840⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (t6_47_s_t_0) (.splitT2 (.splitR2 (t6_47_s_t_1) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,964689,985661,0,16384⟩ ⟨1,918486,985661,131072,163840⟩ t6_47 = true := combine6_splitT3 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_47_s_c_1) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,964689,975175,0,8192⟩ ⟨1,918486,985661,163840,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-13⟩ ⟨-9,-32⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,918486,985661,163840,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,964689,975175,8192,16384⟩ ⟨1,918486,985661,163840,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-9⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,918486,985661,163840,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,964689,975175,0,8192⟩ ⟨1,918486,985661,163840,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨54,-15⟩ ⟨-5,-64⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,918486,985661,163840,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨48,-42⟩ ⟨-32,-64⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,964689,985661,8192,16384⟩ ⟨1,918486,985661,163840,196608⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT3 (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5)) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,964689,985661,0,16384⟩ ⟨1,918486,985661,163840,196608⟩ t6_48 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5)) (t6_48_s_c_6))
private def t6_49 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_49 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,851311,918486,131072,196608⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-7,-58⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,943718,964689,16384,32768⟩ ⟨1,918486,964689,131072,163840⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-57⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,943718,964689,16384,32768⟩ ⟨1,918486,964689,131072,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨5,-53⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,943718,964689,16384,32768⟩ ⟨1,918486,964689,163840,180224⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-56⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,943718,964689,16384,32768⟩ ⟨1,918486,964689,180224,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-54⟩ ⟨0,0⟩ 9
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,943718,964689,16384,32768⟩ ⟨1,918486,964689,163840,180224⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-27⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,943718,964689,16384,32768⟩ ⟨1,918486,964689,180224,196608⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,964689,16384,32768⟩ ⟨1,918486,964689,131072,163840⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨12,-28⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,964689,16384,32768⟩ ⟨1,918486,964689,163840,196608⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5)))) (.splitT4 (t6_50_s_t_6) (t6_50_s_t_7))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,943718,964689,16384,32768⟩ ⟨1,918486,985661,131072,196608⟩ t6_50 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5)))) (combine6_splitT4 (t6_50_s_c_6) (t6_50_s_c_7))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-13⟩ ⟨0,-64⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,964689,969932,16384,24576⟩ ⟨1,918486,969932,131072,163840⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-13⟩ ⟨2,-64⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,964689,969932,24576,32768⟩ ⟨1,918486,969932,131072,163840⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,964689,975175,16384,24576⟩ ⟨1,918486,985661,131072,163840⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-12⟩ ⟨1,-64⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,918486,985661,131072,163840⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,964689,985661,24576,32768⟩ ⟨1,918486,985661,131072,163840⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,964689,985661,24576,32768⟩ ⟨1,918486,985661,131072,163840⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,964689,985661,16384,32768⟩ ⟨1,918486,985661,131072,163840⟩ t6_51 = true := combine6_splitR2 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,-17⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,964689,969932,16384,32768⟩ ⟨1,918486,969932,163840,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,964689,969932,16384,32768⟩ ⟨1,918486,969932,163840,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,964689,985661,16384,24576⟩ ⟨1,918486,985661,163840,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨6,-60⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,964689,985661,16384,24576⟩ ⟨1,918486,985661,163840,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,964689,975175,24576,32768⟩ ⟨1,918486,985661,163840,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-11⟩ ⟨4,-64⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,918486,985661,163840,196608⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT3 (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,964689,985661,16384,32768⟩ ⟨1,918486,985661,163840,196608⟩ t6_52 = true := combine6_splitR2 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_53 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,851311,918486,131072,196608⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-60⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,943718,969932,16384,24576⟩ ⟨1,918486,969932,131072,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-62⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,943718,969932,16384,24576⟩ ⟨1,918486,969932,131072,163840⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,19⟩ ⟨128,-4⟩ ⟨0,-4⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,943718,956825,24576,32768⟩ ⟨1,918486,969932,131072,163840⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-11⟩ ⟨4,-64⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,956825,969932,24576,32768⟩ ⟨1,918486,969932,131072,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,943718,969932,16384,32768⟩ ⟨1,918486,969932,131072,163840⟩ t6_54 = true := combine6_splitT3 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-59⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,943718,969932,16384,24576⟩ ⟨1,918486,969932,163840,180224⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,943718,969932,24576,32768⟩ ⟨1,918486,969932,163840,180224⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,943718,969932,16384,24576⟩ ⟨1,918486,969932,180224,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-60⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,943718,969932,24576,32768⟩ ⟨1,918486,969932,180224,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-19⟩ ⟨0,-55⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,954203,962067,319488,327680⟩ ⟨1,943718,969932,16384,32768⟩ ⟨1,918486,969932,163840,180224⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-55⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,962067,969932,319488,327680⟩ ⟨1,943718,969932,16384,32768⟩ ⟨1,918486,969932,163840,180224⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-60⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,943718,969932,16384,24576⟩ ⟨1,918486,969932,180224,196608⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-64⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,943718,969932,24576,32768⟩ ⟨1,918486,969932,180224,196608⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT4 (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitT3 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,943718,969932,16384,32768⟩ ⟨1,918486,969932,163840,196608⟩ t6_55 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitT3 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,918486,952073,131072,163840⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,964689,16384,32768⟩ ⟨1,952073,985661,131072,163840⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-14⟩ ⟨-1,-64⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,964689,985661,16384,32768⟩ ⟨1,952073,985661,131072,163840⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,918486,952073,131072,163840⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-12⟩ ⟨19,-74⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,131072,163840⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR4 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,918486,985661,131072,163840⟩ t6_56 = true := combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,918486,952073,163840,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-54⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,969932,977796,311296,319488⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,163840,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨7,-28⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,977796,985661,311296,319488⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,163840,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,1⟩ ⟨9,-16⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,918486,985661,163840,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR4 (t6_57_s_t_0) (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2))) (t6_57_s_t_3)
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,918486,985661,163840,196608⟩ t6_57 = true := combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2))) (t6_57_s_c_3)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨64,-18⟩ ⟨1,-7⟩ ⟨0,-6⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,7⟩ ⟨9,-22⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨6,-14⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,131072,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,131072,163840⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨1,-9⟩ ⟨-1,-9⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,131072,163840⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,131072,163840⟩ t6_58 = true := combine6_splitT2 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,163840,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-19⟩ ⟨0,-8⟩ ⟨0,-8⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,163840,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨9,-21⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,163840,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨8,-21⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,163840,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,163840,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-24⟩ ⟨0,-5⟩ ⟨0,-5⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,163840,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT2 (.splitR2 (t6_59_s_t_1) (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,954203,163840,196608⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_59_s_c_1) (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_60 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,851311,918486,131072,196608⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨9,-22⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨9,-22⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,131072,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨10,-25⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,163840,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,5⟩ ⟨5,-12⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,163840,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,131072,196608⟩ t6_61 = true := combine6_splitT4 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,131072,163840⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,131072,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨11,-56⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,943718,977796,32768,49152⟩ ⟨1,952073,977796,131072,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-59⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,943718,977796,49152,65536⟩ ⟨1,952073,977796,131072,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨11,-53⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,131072,147456⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-53⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,147456,163840⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨24,-107⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,131072,147456⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,147456,163840⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (.splitR2 (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitT3 (.splitT4 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitT4 (t6_62_s_t_6) (t6_62_s_t_7)))))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,131072,163840⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitT4 (t6_62_s_c_6) (t6_62_s_c_7)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,131072,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨8,-25⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,131072,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,131072,163840⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,163840,196608⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨8,-25⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,163840,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,163840,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨8,-23⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,163840,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,163840,196608⟩ t6_64 = true := combine6_splitT2 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_65 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,851311,918486,131072,196608⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-27⟩ ⟨2,-18⟩ ⟨-2,-18⟩ 7
private theorem c6_66 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,131072,163840⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_67 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,163840,196608⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-52⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,935853,952892,32768,49152⟩ ⟨1,918486,969932,163840,196608⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-11⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,952892,969932,32768,40960⟩ ⟨1,918486,969932,163840,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-13⟩ ⟨7,-64⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,952892,969932,40960,49152⟩ ⟨1,918486,969932,163840,196608⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,163840,196608⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,935853,952892,49152,65536⟩ ⟨1,918486,969932,163840,180224⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨128,-25⟩ ⟨1,-120⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,952892,969932,49152,65536⟩ ⟨1,918486,969932,163840,180224⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,935853,952892,49152,65536⟩ ⟨1,918486,969932,180224,196608⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨1,-32⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,952892,969932,49152,65536⟩ ⟨1,918486,969932,180224,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨6,-53⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,954203,962067,319488,327680⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,163840,180224⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-5⟩ ⟨3,-7⟩ ⟨2,-7⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,962067,969932,319488,327680⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,163840,180224⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-6,-58⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,954203,962067,319488,327680⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,180224,196608⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,8⟩ ⟨8,-17⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,962067,969932,319488,327680⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,180224,196608⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT4 (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR2 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,163840,196608⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR2 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_70 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,131072,163840⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,918486,952073,131072,163840⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,964689,32768,49152⟩ ⟨1,952073,985661,131072,163840⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-13⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,964689,985661,32768,49152⟩ ⟨1,952073,985661,131072,163840⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,918486,952073,131072,163840⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,943718,964689,32768,49152⟩ ⟨1,952073,985661,131072,163840⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-22⟩ ⟨-14,-64⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,964689,985661,32768,49152⟩ ⟨1,952073,985661,131072,163840⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR4 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR4 (t6_71_s_t_3) (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,918486,985661,131072,163840⟩ t6_71 = true := combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR4 (t6_71_s_c_3) (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-52⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,943718,964689,49152,65536⟩ ⟨1,918486,985661,131072,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,964689,985661,49152,57344⟩ ⟨1,918486,985661,131072,163840⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,964689,985661,49152,57344⟩ ⟨1,918486,985661,131072,163840⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,964689,985661,57344,65536⟩ ⟨1,918486,985661,131072,163840⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,964689,985661,57344,65536⟩ ⟨1,918486,985661,131072,163840⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT3 (.splitT2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitT2 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,918486,985661,131072,163840⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitT2 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨128,5⟩ ⟨10,-19⟩ ⟨0,0⟩ 6
private theorem c6_73 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,163840,196608⟩ t6_73 = true := by decide +kernel

def s2_tree_0886 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_0) (.splitT3 (.splitR4 (t6_1) (.splitT2 (.splitT3 (t6_2) (t6_3)) (t6_4))) (.splitR4 (t6_5) (.splitT2 (.splitT3 (t6_6) (t6_7)) (t6_8))))) (.splitT3 (t6_9) (t6_10))) (.splitT4 (.splitR2 (t6_11) (t6_12)) (.splitR2 (t6_13) (t6_14)))) (.splitT2 (.splitR4 (t6_15) (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_16) (t6_17)) (t6_18)) (.splitT4 (.splitT2 (t6_19) (t6_20)) (.splitT2 (t6_21) (t6_22)))) (.splitR2 (.splitT4 (t6_23) (t6_24)) (.splitT4 (.splitT2 (t6_25) (t6_26)) (.splitR3 (t6_27) (.splitT2 (t6_28) (t6_29))))))) (.splitR4 (t6_30) (.splitT3 (.splitR2 (t6_31) (.splitT4 (.splitT2 (t6_32) (t6_33)) (t6_34))) (.splitR2 (.splitT4 (.splitT2 (t6_35) (t6_36)) (t6_37)) (.splitT4 (.splitR3 (t6_38) (.splitT2 (t6_39) (t6_40))) (.splitT2 (t6_41) (t6_42)))))))) (.splitT3 (.splitR3 (t6_43) (.splitR2 (t6_44) (.splitT3 (.splitR3 (t6_45) (.splitR4 (t6_46) (.splitT4 (t6_47) (t6_48)))) (.splitT2 (.splitR4 (t6_49) (.splitR3 (t6_50) (.splitT4 (t6_51) (t6_52)))) (.splitR4 (t6_53) (.splitR2 (.splitT4 (t6_54) (t6_55)) (.splitT4 (t6_56) (t6_57)))))))) (.splitR2 (.splitT4 (t6_58) (t6_59)) (.splitT2 (.splitR4 (t6_60) (.splitR2 (t6_61) (.splitT4 (.splitT2 (t6_62) (t6_63)) (t6_64)))) (.splitR4 (t6_65) (.splitR2 (.splitT4 (t6_66) (.splitR3 (t6_67) (.splitT3 (t6_68) (t6_69)))) (.splitT4 (.splitR3 (t6_70) (.splitT3 (t6_71) (t6_72))) (t6_73)))))))

theorem s2_cert_0886 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,851311,1048576,131072,196608⟩ s2_tree_0886 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitT2 (combine6_splitT3 (c6_2) (c6_3)) (c6_4))) (combine6_splitR4 (c6_5) (combine6_splitT2 (combine6_splitT3 (c6_6) (c6_7)) (c6_8))))) (combine6_splitT3 (c6_9) (c6_10))) (combine6_splitT4 (combine6_splitR2 (c6_11) (c6_12)) (combine6_splitR2 (c6_13) (c6_14)))) (combine6_splitT2 (combine6_splitR4 (c6_15) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_16) (c6_17)) (c6_18)) (combine6_splitT4 (combine6_splitT2 (c6_19) (c6_20)) (combine6_splitT2 (c6_21) (c6_22)))) (combine6_splitR2 (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitT4 (combine6_splitT2 (c6_25) (c6_26)) (combine6_splitR3 (c6_27) (combine6_splitT2 (c6_28) (c6_29))))))) (combine6_splitR4 (c6_30) (combine6_splitT3 (combine6_splitR2 (c6_31) (combine6_splitT4 (combine6_splitT2 (c6_32) (c6_33)) (c6_34))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_35) (c6_36)) (c6_37)) (combine6_splitT4 (combine6_splitR3 (c6_38) (combine6_splitT2 (c6_39) (c6_40))) (combine6_splitT2 (c6_41) (c6_42)))))))) (combine6_splitT3 (combine6_splitR3 (c6_43) (combine6_splitR2 (c6_44) (combine6_splitT3 (combine6_splitR3 (c6_45) (combine6_splitR4 (c6_46) (combine6_splitT4 (c6_47) (c6_48)))) (combine6_splitT2 (combine6_splitR4 (c6_49) (combine6_splitR3 (c6_50) (combine6_splitT4 (c6_51) (c6_52)))) (combine6_splitR4 (c6_53) (combine6_splitR2 (combine6_splitT4 (c6_54) (c6_55)) (combine6_splitT4 (c6_56) (c6_57)))))))) (combine6_splitR2 (combine6_splitT4 (c6_58) (c6_59)) (combine6_splitT2 (combine6_splitR4 (c6_60) (combine6_splitR2 (c6_61) (combine6_splitT4 (combine6_splitT2 (c6_62) (c6_63)) (c6_64)))) (combine6_splitR4 (c6_65) (combine6_splitR2 (combine6_splitT4 (c6_66) (combine6_splitR3 (c6_67) (combine6_splitT3 (c6_68) (c6_69)))) (combine6_splitT4 (combine6_splitR3 (c6_70) (combine6_splitT3 (c6_71) (c6_72))) (c6_73)))))))

end DualSmale
