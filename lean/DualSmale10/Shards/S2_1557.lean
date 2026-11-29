import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨-16,35⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,842136,954203,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,842136,898169,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,0⟩ ⟨7,64⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,898169,954203,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨9,58⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,898169,954203,131072,147456⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-6,61⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,898169,954203,147456,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,60⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,898169,954203,131072,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (.splitT2 (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,842136,954203,131072,163840⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,842136,898169,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨56,11⟩ ⟨5,64⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,898169,954203,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,927989,941096,270336,278528⟩ ⟨1,898169,954203,131072,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,4⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,941096,954203,270336,278528⟩ ⟨1,898169,954203,131072,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,842136,954203,131072,163840⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,842136,885062,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,885062,927989,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,842136,954203,131072,163840⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,842136,898169,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,898169,954203,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,59⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,898169,954203,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,58⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,898169,954203,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,842136,898169,131072,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,941096,270336,278528⟩ ⟨1,898169,941096,131072,147456⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,941096,270336,278528⟩ ⟨1,898169,941096,147456,163840⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨-11,5⟩ ⟨48,16⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,941096,954203,270336,278528⟩ ⟨1,898169,954203,131072,163840⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitR4 (t6_4_s_t_4) (.splitR3 (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6)) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,842136,954203,131072,163840⟩ t6_4 = true := combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitR4 (t6_4_s_c_4) (combine6_splitR3 (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6)) (t6_4_s_c_7)))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,842136,954203,163840,196608⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,842136,898169,163840,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-1⟩ ⟨4,64⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,927989,941096,262144,270336⟩ ⟨1,898169,954203,163840,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-2⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,941096,954203,262144,266240⟩ ⟨1,898169,954203,163840,180224⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨16,64⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,941096,954203,266240,270336⟩ ⟨1,898169,954203,163840,180224⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨11,-33⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,941096,954203,262144,266240⟩ ⟨1,898169,954203,180224,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨12,-31⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,941096,954203,266240,270336⟩ ⟨1,898169,954203,180224,196608⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (.splitT4 (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,842136,954203,163840,196608⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,842136,898169,163840,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨10,64⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,927989,941096,270336,278528⟩ ⟨1,898169,954203,163840,180224⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨11,64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,941096,954203,270336,274432⟩ ⟨1,898169,954203,163840,180224⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,941096,954203,274432,278528⟩ ⟨1,898169,954203,163840,180224⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨49,4⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,898169,954203,180224,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (.splitR3 (t6_7_s_t_1) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,842136,954203,163840,196608⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_1) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (t6_7_s_c_4))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨64,-13⟩ ⟨4,13⟩ ⟨0,0⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,842136,954203,163840,196608⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,842136,898169,163840,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,2⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,898169,954203,163840,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,898169,954203,163840,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,898169,954203,163840,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,842136,954203,163840,196608⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,842136,898169,163840,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,5⟩ ⟨50,1⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,941096,270336,278528⟩ ⟨1,898169,954203,163840,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,1⟩ ⟨-4,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,941096,954203,270336,274432⟩ ⟨1,898169,954203,163840,180224⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-7,64⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,941096,954203,274432,278528⟩ ⟨1,898169,954203,163840,180224⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,941096,954203,270336,274432⟩ ⟨1,898169,954203,180224,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,941096,954203,274432,278528⟩ ⟨1,898169,954203,180224,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitT4 (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,842136,954203,163840,196608⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,842136,890305,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,901775,920124,278528,294912⟩ ⟨1,890305,938474,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨-1,32⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨0,920124,938474,278528,294912⟩ ⟨1,890305,938474,131072,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,60⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨0,920124,938474,278528,294912⟩ ⟨1,890305,938474,131072,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,842136,954203,131072,163840⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨0,-1⟩ ⟨64,-9⟩ 5
private theorem c6_12 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,842136,898169,131072,163840⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,898169,954203,131072,147456⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨1,58⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,898169,954203,131072,147456⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,898169,954203,147456,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨1,58⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,898169,954203,147456,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨3,43⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,898169,954203,131072,147456⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,41⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,898169,954203,131072,147456⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,898169,954203,147456,163840⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨25,53⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,898169,954203,147456,163840⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT4 (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR3 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,898169,954203,131072,163840⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR3 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,842136,885062,163840,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,885062,927989,163840,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,842136,954203,163840,196608⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,927989,954203,278528,286720⟩ ⟨1,842136,898169,163840,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,4⟩ ⟨-1,32⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,927989,941096,278528,286720⟩ ⟨1,898169,954203,163840,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨53,18⟩ ⟨-16,64⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,941096,954203,278528,286720⟩ ⟨1,898169,954203,163840,180224⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,4⟩ ⟨-1,32⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,941096,954203,278528,286720⟩ ⟨1,898169,954203,180224,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (.splitR2 (.skip) (t6_15_s_t_3))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,927989,954203,278528,286720⟩ ⟨1,842136,954203,163840,196608⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_3))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,927989,954203,286720,294912⟩ ⟨1,842136,898169,163840,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨53,19⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,927989,954203,286720,294912⟩ ⟨1,898169,954203,163840,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,927989,941096,286720,294912⟩ ⟨1,898169,954203,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨12,64⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,941096,954203,286720,294912⟩ ⟨1,898169,954203,163840,180224⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-9⟩ ⟨20,64⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,941096,954203,286720,294912⟩ ⟨1,898169,954203,180224,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (.splitR3 (t6_16_s_t_2) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,927989,954203,286720,294912⟩ ⟨1,842136,954203,163840,196608⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (combine6_splitR3 (t6_16_s_c_2) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,842136,898169,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,24⟩ ⟨64,2⟩ ⟨1,10⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,898169,954203,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,941096,278528,286720⟩ ⟨1,898169,941096,131072,147456⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,941096,278528,286720⟩ ⟨1,898169,941096,147456,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,5⟩ ⟨46,18⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,941096,954203,278528,286720⟩ ⟨1,898169,954203,131072,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨0,927989,954203,286720,294912⟩ ⟨1,898169,954203,131072,163840⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨0,927989,941096,286720,294912⟩ ⟨1,898169,954203,131072,163840⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-3⟩ ⟨8,64⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨0,941096,954203,286720,294912⟩ ⟨1,898169,954203,131072,163840⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (.splitT3 (.splitR3 (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4)) (.splitR2 (t6_17_s_t_5) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7)))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,842136,954203,131072,163840⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4)) (combine6_splitR2 (t6_17_s_c_5) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7)))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-35,54⟩ ⟨128,9⟩ ⟨4,35⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,842136,954203,163840,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,954203,278528,286720⟩ ⟨1,842136,898169,163840,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,11⟩ ⟨64,21⟩ ⟨-11,64⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨0,927989,954203,278528,286720⟩ ⟨1,898169,954203,163840,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,59⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨0,927989,954203,278528,286720⟩ ⟨1,898169,954203,163840,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨-3,58⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨0,927989,954203,278528,286720⟩ ⟨1,898169,954203,163840,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,954203,286720,294912⟩ ⟨1,842136,898169,163840,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,941096,286720,294912⟩ ⟨1,898169,954203,163840,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨52,1⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,941096,954203,286720,294912⟩ ⟨1,898169,954203,163840,196608⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT3 (.splitR4 (t6_18_s_t_1) (.splitR2 (t6_18_s_t_2) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)))) (.splitR4 (t6_18_s_t_5) (.splitR3 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,842136,954203,163840,196608⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_1) (combine6_splitR2 (t6_18_s_c_2) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)))) (combine6_splitR4 (t6_18_s_c_5) (combine6_splitR3 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,842136,908655,131072,196608⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,908655,969932,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,908655,939293,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨3,48⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,939293,969932,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨3,46⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,939293,969932,131072,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,908655,969932,131072,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,908655,939293,131072,163840⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,962067,73728,81920⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,939293,969932,131072,163840⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,962067,969932,73728,81920⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,939293,969932,131072,163840⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR3 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR3 (t6_20_s_t_4) (.splitR4 (t6_20_s_t_5) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨0,901775,969932,262144,294912⟩ ⟨1,908655,969932,131072,163840⟩ t6_20 = true := combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR3 (t6_20_s_c_4) (combine6_splitR4 (t6_20_s_c_5) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,908655,969932,163840,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,908655,939293,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,45⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,962067,65536,73728⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,939293,969932,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,43⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,962067,969932,65536,73728⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,939293,969932,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,908655,969932,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,908655,939293,163840,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,49⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,939293,969932,163840,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-2,47⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,939293,969932,163840,196608⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3)))) (.splitR3 (t6_21_s_t_4) (.splitR4 (t6_21_s_t_5) (.splitT3 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨0,901775,969932,262144,294912⟩ ⟨1,908655,969932,163840,196608⟩ t6_21 = true := combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3)))) (combine6_splitR3 (t6_21_s_c_4) (combine6_splitR4 (t6_21_s_c_5) (combine6_splitT3 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,941915,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,131072,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨0,81⟩ ⟨0,0⟩ 9
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,941915,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,12⟩ ⟨0,81⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,941915,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,163840,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT2 (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,908655,969932,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,908655,939293,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,5⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,939293,969932,131072,147456⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,962067,81920,90112⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,939293,969932,147456,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,962067,969932,81920,90112⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,939293,969932,147456,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,908655,969932,131072,163840⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,908655,939293,131072,163840⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,40⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,939293,969932,131072,163840⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4))))) (.splitR3 (t6_24_s_t_5) (.splitR4 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_24 = true := combine6_splitT2 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4))))) (combine6_splitR3 (t6_24_s_c_5) (combine6_splitR4 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,41⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,40⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,908655,969932,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨64,10⟩ ⟨-6,45⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,908655,969932,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,908655,939293,163840,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,44⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,939293,969932,163840,180224⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,939293,969932,163840,180224⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,954203,962067,90112,98304⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,939293,969932,180224,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,962067,969932,90112,98304⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,939293,969932,180224,196608⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (.splitR4 (t6_26_s_t_2) (.splitT4 (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitR2 (t6_26_s_t_5) (t6_26_s_t_6)))))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitR2 (t6_26_s_c_5) (t6_26_s_c_6)))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,941915,163840,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,163840,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,81⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_27 = true := combine6_splitT2 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨55,-9⟩ ⟨17,64⟩ ⟨0,0⟩ 7
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,842136,938475,131072,196608⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,842136,890305,131072,163840⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,920125,929300,294912,303104⟩ ⟨1,890305,938475,131072,163840⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨54,18⟩ ⟨-2,64⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,929300,938475,294912,303104⟩ ⟨1,890305,938475,131072,163840⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,64⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,890305,938475,131072,163840⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,890305,938475,131072,163840⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,890305,938475,131072,163840⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨11,-28⟩ ⟨128,0⟩ ⟨2,-13⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,303104,311296⟩ ⟨1,842136,938475,131072,163840⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (.splitR2 (.splitT2 (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4))) (t6_29_s_t_5))) (t6_29_s_t_6)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,842136,938475,131072,163840⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4))) (t6_29_s_c_5))) (t6_29_s_c_6)
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,842136,890305,163840,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨53,14⟩ ⟨-8,64⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,890305,938475,163840,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,890305,938475,163840,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨3,-19⟩ ⟨128,-27⟩ ⟨0,-11⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,303104,311296⟩ ⟨1,842136,938475,163840,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2))) (t6_30_s_t_3)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,842136,938475,163840,196608⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2))) (t6_30_s_c_3)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨6,-14⟩ ⟨64,6⟩ ⟨3,-6⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,311296,327680⟩ ⟨1,842136,938475,131072,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-13⟩ ⟨64,-5⟩ ⟨1,-4⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,842136,938475,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-11⟩ ⟨64,-3⟩ ⟨0,-5⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,842136,938475,163840,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,842136,938475,131072,196608⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,842136,908655,131072,196608⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨56,5⟩ ⟨7,64⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,938475,954203,294912,303104⟩ ⟨1,908655,954203,131072,147456⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,938475,946339,294912,303104⟩ ⟨1,908655,954203,147456,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨4,64⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,946339,954203,294912,303104⟩ ⟨1,908655,954203,147456,163840⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,938475,954203,303104,311296⟩ ⟨1,908655,954203,131072,147456⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,938475,954203,303104,311296⟩ ⟨1,908655,954203,147456,163840⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,-18⟩ ⟨23,56⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨0,938475,954203,294912,311296⟩ ⟨1,908655,954203,131072,163840⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨-12,5⟩ ⟨39,10⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,294912,311296⟩ ⟨1,908655,954203,163840,196608⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitT4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_33_s_t_3)) (.splitR2 (.skip) (t6_33_s_t_4)))) (.splitR2 (.skip) (t6_33_s_t_5))) (t6_33_s_t_6)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,908655,975175,131072,196608⟩ t6_33 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_5))) (t6_33_s_c_6)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨5,51⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,908655,956825,131072,163840⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,53⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,908655,956825,163840,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨1,52⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,908655,956825,163840,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,908655,975175,131072,196608⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,294912,303104⟩ ⟨1,908655,941915,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨0,956825,975175,294912,303104⟩ ⟨1,941915,975175,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨2,29⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,956825,975175,294912,303104⟩ ⟨1,941915,975175,131072,163840⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,303104,311296⟩ ⟨1,908655,941915,131072,163840⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨0,956825,975175,303104,311296⟩ ⟨1,941915,975175,131072,163840⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,58⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,956825,975175,303104,311296⟩ ⟨1,941915,975175,131072,163840⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,131072,163840⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-5⟩ ⟨11,64⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨0,956825,969932,294912,303104⟩ ⟨1,908655,969932,163840,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨0,956825,969932,303104,311296⟩ ⟨1,908655,939293,163840,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨0,956825,969932,303104,311296⟩ ⟨1,939293,969932,163840,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨3,58⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,163840,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨-1,29⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,163840,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT3 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,163840,196608⟩ t6_36 = true := combine6_splitR2 (combine6_splitT3 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨46,19⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,908655,975175,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,48⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,908655,975175,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,908655,975175,131072,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨47,19⟩ ⟨-12,64⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,908655,975175,163840,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2))) (t6_37_s_t_3)
private theorem c6_37 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,908655,975175,131072,196608⟩ t6_37 = true := combine6_splitT4 (combine6_splitR2 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2))) (t6_37_s_c_3)
private def t6_38 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,842136,908655,131072,196608⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-12⟩ ⟨64,-12⟩ ⟨0,-5⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,908655,975175,131072,196608⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨37,20⟩ ⟨-5,64⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,908655,956825,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨8,48⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,908655,956825,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,908655,975175,131072,163840⟩ t6_40 = true := combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,311296,319488⟩ ⟨1,908655,941915,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,6⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨0,956825,975175,311296,319488⟩ ⟨1,941915,975175,131072,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,956825,975175,311296,319488⟩ ⟨1,941915,975175,131072,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,319488,327680⟩ ⟨1,908655,941915,131072,163840⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,56⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,319488,327680⟩ ⟨1,941915,975175,131072,163840⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-6⟩ ⟨11,64⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,956825,969932,311296,319488⟩ ⟨1,908655,969932,131072,163840⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨3,61⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,956825,969932,319488,327680⟩ ⟨1,908655,969932,131072,163840⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨39,14⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,908655,975175,131072,163840⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitR2 (.splitT3 (t6_41_s_t_5) (t6_41_s_t_6)) (t6_41_s_t_7))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,908655,975175,131072,163840⟩ t6_41 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitR2 (combine6_splitT3 (t6_41_s_c_5) (t6_41_s_c_6)) (t6_41_s_c_7))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-5,61⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,311296,319488⟩ ⟨1,908655,956825,163840,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨57,15⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,319488,327680⟩ ⟨1,908655,956825,163840,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_42 = true := combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,58⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨0,956825,969932,311296,327680⟩ ⟨1,908655,969932,163840,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨3,57⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨0,956825,969932,311296,327680⟩ ⟨1,908655,969932,163840,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨3,57⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,956825,975175,311296,319488⟩ ⟨1,908655,975175,163840,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,61⟩ ⟨0,0⟩ 9
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,956825,975175,319488,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_43 = true := combine6_splitR2 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,975175,311296,319488⟩ ⟨1,908655,941915,163840,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,956825,975175,311296,319488⟩ ⟨1,941915,975175,163840,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,14⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,956825,975175,311296,319488⟩ ⟨1,941915,975175,163840,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,975175,319488,327680⟩ ⟨1,908655,941915,163840,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,31⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,956825,975175,319488,327680⟩ ⟨1,941915,975175,163840,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,956825,975175,319488,327680⟩ ⟨1,941915,975175,163840,196608⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,842136,908655,131072,196608⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,38⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,908655,975175,131072,163840⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,131072,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,908655,975175,131072,163840⟩ t6_46 = true := combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,39⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_47 = true := combine6_splitT3 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,975175,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,6⟩ ⟨32,3⟩ ⟨0,4⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,908655,975175,131072,196608⟩ t6_48 = true := combine6_splitT4 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,842136,908655,131072,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,908655,975175,131072,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,842136,975175,131072,196608⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,842136,908655,131072,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,11⟩ ⟨64,9⟩ ⟨0,11⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,12⟩ ⟨64,8⟩ ⟨0,8⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,11⟩ ⟨64,7⟩ ⟨0,16⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,11⟩ ⟨64,7⟩ ⟨0,14⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4))) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,842136,975175,131072,196608⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4))) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,842136,908655,131072,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,131072,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (t6_51_s_t_1)
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,842136,975175,131072,196608⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,842136,908655,131072,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,908655,975175,131072,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,908655,975175,131072,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,908655,975175,163840,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,908655,975175,131072,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,908655,975175,131072,163840⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,908655,975175,131072,196608⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (.splitT3 (.splitR2 (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4)) (.splitR2 (.splitT4 (t6_52_s_t_5) (t6_52_s_t_6)) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,842136,975175,131072,196608⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4)) (combine6_splitR2 (combine6_splitT4 (t6_52_s_c_5) (t6_52_s_c_6)) (t6_52_s_c_7))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,842136,908655,131072,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,975175,131072,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,842136,975175,131072,196608⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨27,5⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,842136,908655,131072,196608⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,908655,954203,131072,163840⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,908655,954203,131072,163840⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,10⟩ ⟨64,8⟩ ⟨0,51⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,908655,954203,131072,163840⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨32,-4⟩ ⟨1,9⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,908655,954203,163840,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,908655,954203,163840,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,11⟩ ⟨64,11⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,908655,954203,163840,196608⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR2 (t6_55_s_t_3) (.splitR3 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,908655,954203,131072,196608⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR2 (t6_55_s_c_3) (combine6_splitR3 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,20⟩ ⟨64,10⟩ ⟨0,49⟩ ⟨20,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,908655,954203,131072,163840⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,908655,931429,131072,147456⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,931429,954203,131072,147456⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,908655,954203,147456,163840⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,9⟩ ⟨64,0⟩ ⟨9,55⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,147456,163840⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,908655,954203,131072,163840⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨64,13⟩ ⟨0,43⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,131072,163840⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4))) (.splitR3 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,908655,954203,131072,163840⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4))) (combine6_splitR3 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,908655,954203,163840,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨53,5⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,163840,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,908655,954203,163840,196608⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨128,2⟩ ⟨0,85⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,106496⟩ ⟨0,901775,938474,294912,327680⟩ ⟨1,908655,938474,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,38⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,938474,106496,114688⟩ ⟨0,901775,938474,294912,327680⟩ ⟨1,908655,938474,131072,147456⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,38⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,938474,106496,114688⟩ ⟨0,901775,938474,294912,327680⟩ ⟨1,908655,938474,147456,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨64,0⟩ ⟨3,41⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,908655,954203,131072,163840⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨64,0⟩ ⟨0,38⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,908655,954203,131072,163840⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT2 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT2 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,908655,954203,131072,163840⟩ t6_58 = true := combine6_splitR2 (combine6_splitT2 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT2 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-16⟩ ⟨64,0⟩ ⟨2,-13⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨0,901775,938474,294912,311296⟩ ⟨1,908655,938474,163840,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-18⟩ ⟨64,-5⟩ ⟨0,-5⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨0,901775,938474,311296,327680⟩ ⟨1,908655,938474,163840,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,908655,954203,163840,196608⟩ t6_59 = true := combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨0,901775,927989,294912,311296⟩ ⟨1,908655,954203,163840,180224⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨64,-2⟩ ⟨10,49⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨0,927989,954203,294912,311296⟩ ⟨1,908655,954203,163840,180224⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,938474,946338,98304,106496⟩ ⟨0,901775,954203,294912,311296⟩ ⟨1,908655,954203,180224,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,946338,954203,98304,106496⟩ ⟨0,901775,954203,294912,311296⟩ ⟨1,908655,954203,180224,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨32,0⟩ ⟨0,20⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨0,901775,954203,311296,327680⟩ ⟨1,908655,954203,163840,180224⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,1⟩ ⟨1,41⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨0,901775,954203,311296,327680⟩ ⟨1,908655,954203,180224,196608⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,908655,954203,163840,196608⟩ t6_60 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨0,901775,954203,294912,311296⟩ ⟨1,908655,931429,163840,180224⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 9
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨0,901775,954203,294912,311296⟩ ⟨1,931429,954203,163840,180224⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,938474,946338,106496,114688⟩ ⟨0,901775,954203,294912,311296⟩ ⟨1,908655,954203,180224,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,946338,954203,106496,114688⟩ ⟨0,901775,954203,294912,311296⟩ ⟨1,908655,954203,180224,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-4⟩ ⟨1,39⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨0,901775,954203,311296,327680⟩ ⟨1,908655,954203,163840,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3))) (t6_61_s_t_4)
private theorem c6_61 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,908655,954203,163840,196608⟩ t6_61 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3))) (t6_61_s_c_4)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,9⟩ ⟨32,-1⟩ ⟨0,10⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,908655,954203,131072,163840⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,7⟩ ⟨64,2⟩ ⟨0,47⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,908655,954203,131072,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,908655,954203,131072,163840⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨0,901775,938474,294912,311296⟩ ⟨1,908655,938474,131072,147456⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,43⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨0,901775,938474,294912,311296⟩ ⟨1,908655,938474,131072,147456⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,43⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨0,901775,938474,294912,311296⟩ ⟨1,908655,938474,147456,163840⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,41⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨0,901775,938474,294912,311296⟩ ⟨1,908655,938474,147456,163840⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-14⟩ ⟨64,-5⟩ ⟨3,-12⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨0,901775,938474,311296,327680⟩ ⟨1,908655,938474,131072,163840⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT2 (t6_63_s_t_2) (t6_63_s_t_3))) (t6_63_s_t_4)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,908655,954203,131072,163840⟩ t6_63 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT2 (t6_63_s_c_2) (t6_63_s_c_3))) (t6_63_s_c_4)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨64,-1⟩ ⟨0,38⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,908655,954203,131072,147456⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,75⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨0,901775,954203,294912,311296⟩ ⟨1,908655,954203,147456,163840⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,37⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨0,901775,954203,294912,311296⟩ ⟨1,908655,954203,147456,163840⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-4⟩ ⟨1,39⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨0,901775,954203,311296,327680⟩ ⟨1,908655,954203,147456,163840⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (t6_64_s_t_0) (.splitT3 (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2)) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,908655,954203,131072,163840⟩ t6_64 = true := combine6_splitT4 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2)) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,908655,954203,163840,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,908655,954203,163840,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,10⟩ ⟨64,6⟩ ⟨0,49⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,908655,954203,163840,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,927989,941096,270336,278528⟩ ⟨1,908655,954203,163840,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨51,3⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,941096,954203,270336,278528⟩ ⟨1,908655,954203,163840,196608⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT3 (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,908655,954203,163840,196608⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_66 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,908655,954203,163840,196608⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,927989,941096,278528,286720⟩ ⟨1,908655,954203,163840,180224⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,941096,954203,278528,286720⟩ ⟨1,908655,954203,163840,180224⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,927989,941096,286720,294912⟩ ⟨1,908655,954203,163840,180224⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,128⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,941096,954203,286720,294912⟩ ⟨1,908655,954203,163840,180224⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,163840,180224⟩ t6_67 = true := combine6_splitT3 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨0,927989,954203,278528,286720⟩ ⟨1,908655,954203,180224,196608⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,-4⟩ ⟨13,56⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨0,927989,954203,278528,286720⟩ ⟨1,908655,954203,180224,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨64,-4⟩ ⟨11,56⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨0,927989,954203,278528,286720⟩ ⟨1,908655,954203,180224,196608⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,927989,941096,286720,294912⟩ ⟨1,908655,954203,180224,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-1⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,941096,954203,286720,294912⟩ ⟨1,908655,954203,180224,196608⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR2 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,908655,954203,180224,196608⟩ t6_68 = true := combine6_splitT3 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,43⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨0,901775,938474,294912,311296⟩ ⟨1,908655,938474,163840,196608⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,1⟩ ⟨0,42⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨0,901775,938474,311296,327680⟩ ⟨1,908655,938474,163840,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,42⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨0,901775,938474,294912,311296⟩ ⟨1,908655,938474,163840,196608⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨0,40⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨0,901775,938474,311296,327680⟩ ⟨1,908655,938474,163840,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,908655,954203,163840,196608⟩ t6_69 = true := combine6_splitT2 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,75⟩ ⟨0,0⟩ 9
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨0,901775,954203,294912,311296⟩ ⟨1,908655,954203,163840,180224⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,938474,946338,114688,122880⟩ ⟨0,901775,954203,294912,311296⟩ ⟨1,908655,954203,180224,196608⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,946338,954203,114688,122880⟩ ⟨0,901775,954203,294912,311296⟩ ⟨1,908655,954203,180224,196608⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,938474,946338,114688,122880⟩ ⟨0,901775,954203,311296,327680⟩ ⟨1,908655,954203,163840,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,946338,954203,114688,122880⟩ ⟨0,901775,954203,311296,327680⟩ ⟨1,908655,954203,163840,196608⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨0,901775,927989,294912,311296⟩ ⟨1,908655,954203,163840,196608⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,46⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨0,927989,954203,294912,311296⟩ ⟨1,908655,954203,163840,196608⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨64,1⟩ ⟨1,37⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨0,901775,954203,311296,327680⟩ ⟨1,908655,954203,163840,196608⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR2 (t6_70_s_t_3) (t6_70_s_t_4))) (.splitT3 (.splitR3 (t6_70_s_t_5) (t6_70_s_t_6)) (t6_70_s_t_7))
private theorem c6_70 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,908655,954203,163840,196608⟩ t6_70 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR2 (t6_70_s_c_3) (t6_70_s_c_4))) (combine6_splitT3 (combine6_splitR3 (t6_70_s_c_5) (t6_70_s_c_6)) (t6_70_s_c_7))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,908655,969932,131072,163840⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,10⟩ ⟨64,2⟩ ⟨0,41⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,908655,969932,131072,163840⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨41,11⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,908655,969932,131072,163840⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,941915,131072,163840⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,131072,163840⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,131072,163840⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitR3 (t6_71_s_t_0) (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR4 (t6_71_s_t_3) (.splitT2 (.splitR3 (.skip) (t6_71_s_t_4)) (.splitR3 (.skip) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_71 = true := combine6_splitR2 (combine6_splitR3 (t6_71_s_c_0) (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR4 (t6_71_s_c_3) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_5))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,908655,939293,163840,196608⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,41⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,939293,969932,163840,196608⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,908655,939293,163840,196608⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,38⟩ ⟨0,0⟩ 9
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,939293,969932,163840,196608⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,40⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,38⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitR2 (.splitT2 (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4))) (.splitT2 (t6_72_s_t_5) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4))) (combine6_splitT2 (t6_72_s_c_5) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨0,901775,935853,294912,327680⟩ ⟨1,908655,969932,131072,163840⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨0,935853,969932,294912,327680⟩ ⟨1,908655,939293,131072,163840⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨0,935853,969932,294912,311296⟩ ⟨1,939293,969932,131072,147456⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨0,935853,969932,294912,311296⟩ ⟨1,939293,969932,131072,147456⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨0,935853,969932,294912,311296⟩ ⟨1,939293,969932,147456,163840⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨0,935853,969932,294912,311296⟩ ⟨1,939293,969932,147456,163840⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨0,935853,969932,311296,327680⟩ ⟨1,939293,969932,131072,163840⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨0,935853,969932,311296,327680⟩ ⟨1,939293,969932,131072,163840⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (.splitT3 (.splitT4 (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitT2 (t6_73_s_t_4) (t6_73_s_t_5))) (.splitT2 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,975175,131072,163840⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitT2 (t6_73_s_c_4) (t6_73_s_c_5))) (combine6_splitT2 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,941915,131072,163840⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,941915,975175,131072,163840⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,941915,975175,131072,163840⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_74_s_t_1)) (.splitR3 (.skip) (t6_74_s_t_2)))
private theorem c6_74 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,975175,131072,163840⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_2)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨0,938475,969932,294912,327680⟩ ⟨1,908655,939293,163840,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,39⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨0,938475,969932,294912,327680⟩ ⟨1,939293,969932,163840,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨0,938475,969932,294912,327680⟩ ⟨1,908655,939293,163840,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,39⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨0,938475,969932,294912,327680⟩ ⟨1,939293,969932,163840,196608⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨1,37⟩ ⟨0,0⟩ 8
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,38⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitR2 (.splitT2 (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4))) (.splitT2 (t6_75_s_t_5) (t6_75_s_t_6)))
private theorem c6_75 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4))) (combine6_splitT2 (t6_75_s_c_5) (t6_75_s_c_6)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,37⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,908655,938475,131072,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,37⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,908655,938475,131072,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,131072,196608⟩ t6_76 = true := combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨64,-4⟩ ⟨5,48⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,908655,975175,131072,163840⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,908655,941915,131072,163840⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨56,23⟩ ⟨-15,64⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,941915,975175,131072,163840⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,-17⟩ ⟨17,56⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,908655,975175,163840,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2))) (t6_77_s_t_3)
private theorem c6_77 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,908655,975175,131072,196608⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2))) (t6_77_s_c_3)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨64,8⟩ ⟨0,41⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,908655,975175,131072,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,908655,941915,131072,163840⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨40,11⟩ ⟨-11,64⟩ ⟨11,2⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,941915,975175,131072,163840⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,956825,969932,278528,286720⟩ ⟨1,908655,969932,163840,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,956825,969932,286720,294912⟩ ⟨1,908655,969932,163840,196608⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨51,19⟩ ⟨-13,64⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT4 (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR2 (.splitT3 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,908655,975175,131072,196608⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,901775,969932,294912,327680⟩ ⟨1,908655,939293,131072,163840⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,38⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,935853,969932,294912,327680⟩ ⟨1,939293,969932,131072,147456⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,37⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,935853,969932,294912,327680⟩ ⟨1,939293,969932,147456,163840⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,908655,975175,131072,163840⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,908655,941915,131072,163840⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,941915,975175,131072,163840⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,908655,941915,131072,163840⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,941915,975175,131072,163840⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitR4 (t6_79_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2)))) (.splitR3 (t6_79_s_t_3) (.splitT3 (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR4 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,975175,131072,163840⟩ t6_79 = true := combine6_splitR2 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2)))) (combine6_splitR3 (t6_79_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR4 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,901775,969932,294912,327680⟩ ⟨1,908655,939293,163840,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,9⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,122880⟩ ⟨0,935853,969932,294912,327680⟩ ⟨1,939293,969932,163840,196608⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨0,935853,969932,294912,327680⟩ ⟨1,939293,969932,163840,196608⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,908655,975175,163840,196608⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨45,7⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,163840,196608⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨40,7⟩ ⟨3,64⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitR4 (t6_80_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_80_s_t_1) (t6_80_s_t_2)))) (.splitR3 (t6_80_s_t_3) (.splitT3 (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitR3 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_80 = true := combine6_splitR2 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_80_s_c_1) (t6_80_s_c_2)))) (combine6_splitR3 (t6_80_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitR3 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,131072,196608⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,43⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,908655,975175,131072,196608⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,131072,196608⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (.splitR2 (.splitT3 (t6_81_s_t_1) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,131072,196608⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_81_s_c_1) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,908655,975175,131072,196608⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,908655,975175,131072,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨47,12⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,131072,196608⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,39⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,908655,975175,131072,196608⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,908655,975175,131072,196608⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitT3 (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR2 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,975175,131072,196608⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR2 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,941915,131072,163840⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,131072,163840⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,941915,131072,163840⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,23⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,941915,975175,131072,147456⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,21⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,941915,975175,147456,163840⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,131072,163840⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,23⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,908655,975175,131072,163840⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_83_s_t_0) (.splitR3 (.skip) (t6_83_s_t_1))) (.splitR4 (t6_83_s_t_2) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4)))) (.splitT3 (t6_83_s_t_5) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,908655,975175,131072,163840⟩ t6_83 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_1))) (combine6_splitR4 (t6_83_s_c_2) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4)))) (combine6_splitT3 (t6_83_s_c_5) (t6_83_s_c_6))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,12⟩ ⟨64,8⟩ ⟨0,8⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,12⟩ ⟨64,6⟩ ⟨0,8⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,163840,196608⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (.splitR3 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,908655,975175,163840,196608⟩ t6_84 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (combine6_splitR3 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,908655,975175,131072,196608⟩ t6_85 = true := by decide +kernel

def s2_tree_1557 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT3 (.splitR2 (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitR3 (t6_3) (t6_4))) (.splitT2 (.splitR3 (t6_5) (.splitT3 (t6_6) (t6_7))) (.splitR3 (t6_8) (.splitT3 (t6_9) (t6_10))))) (.splitT2 (.splitT4 (.splitR2 (t6_11) (.splitR4 (t6_12) (t6_13))) (.splitR3 (t6_14) (.splitT3 (t6_15) (t6_16)))) (.splitT4 (t6_17) (t6_18)))) (.splitR4 (t6_19) (.splitT2 (.splitR2 (.splitT4 (t6_20) (t6_21)) (.splitT4 (t6_22) (t6_23))) (.splitT4 (.splitR2 (t6_24) (t6_25)) (.splitR2 (t6_26) (t6_27)))))) (.splitR3 (.splitT3 (.splitR3 (t6_28) (.splitT4 (t6_29) (t6_30))) (t6_31)) (.splitT3 (.splitR4 (t6_32) (.splitR2 (t6_33) (.splitT2 (.splitR3 (t6_34) (.splitT4 (t6_35) (t6_36))) (t6_37)))) (.splitR4 (t6_38) (.splitR2 (t6_39) (.splitT4 (.splitR3 (t6_40) (t6_41)) (.splitR3 (t6_42) (.splitT2 (t6_43) (t6_44))))))))) (.splitT2 (.splitR2 (.splitR4 (t6_45) (.splitR2 (.splitT4 (t6_46) (t6_47)) (t6_48))) (t6_49)) (.splitT3 (.splitR2 (t6_50) (t6_51)) (.splitR2 (t6_52) (t6_53))))) (.splitR4 (t6_54) (.splitR2 (.splitR2 (.splitT2 (.splitT3 (.splitT3 (t6_55) (.splitT4 (t6_56) (t6_57))) (.splitT4 (t6_58) (.splitR2 (t6_59) (.splitT2 (t6_60) (t6_61))))) (.splitT4 (.splitT3 (t6_62) (.splitR2 (t6_63) (t6_64))) (.splitT3 (.splitT3 (t6_65) (.splitR3 (t6_66) (.splitT4 (t6_67) (t6_68)))) (.splitR2 (t6_69) (t6_70))))) (.splitT2 (.splitT3 (.splitT4 (t6_71) (t6_72)) (.splitT4 (.splitR2 (t6_73) (t6_74)) (t6_75))) (.splitT3 (.splitR3 (t6_76) (.splitT3 (t6_77) (t6_78))) (.splitT4 (t6_79) (t6_80))))) (.splitT2 (.splitT3 (t6_81) (t6_82)) (.splitR2 (.splitT4 (t6_83) (t6_84)) (t6_85)))))

theorem s2_cert_1557 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,842136,1048576,131072,196608⟩ s2_tree_1557 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitR3 (c6_3) (c6_4))) (combine6_splitT2 (combine6_splitR3 (c6_5) (combine6_splitT3 (c6_6) (c6_7))) (combine6_splitR3 (c6_8) (combine6_splitT3 (c6_9) (c6_10))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_11) (combine6_splitR4 (c6_12) (c6_13))) (combine6_splitR3 (c6_14) (combine6_splitT3 (c6_15) (c6_16)))) (combine6_splitT4 (c6_17) (c6_18)))) (combine6_splitR4 (c6_19) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_20) (c6_21)) (combine6_splitT4 (c6_22) (c6_23))) (combine6_splitT4 (combine6_splitR2 (c6_24) (c6_25)) (combine6_splitR2 (c6_26) (c6_27)))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_28) (combine6_splitT4 (c6_29) (c6_30))) (c6_31)) (combine6_splitT3 (combine6_splitR4 (c6_32) (combine6_splitR2 (c6_33) (combine6_splitT2 (combine6_splitR3 (c6_34) (combine6_splitT4 (c6_35) (c6_36))) (c6_37)))) (combine6_splitR4 (c6_38) (combine6_splitR2 (c6_39) (combine6_splitT4 (combine6_splitR3 (c6_40) (c6_41)) (combine6_splitR3 (c6_42) (combine6_splitT2 (c6_43) (c6_44))))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_45) (combine6_splitR2 (combine6_splitT4 (c6_46) (c6_47)) (c6_48))) (c6_49)) (combine6_splitT3 (combine6_splitR2 (c6_50) (c6_51)) (combine6_splitR2 (c6_52) (c6_53))))) (combine6_splitR4 (c6_54) (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT3 (c6_55) (combine6_splitT4 (c6_56) (c6_57))) (combine6_splitT4 (c6_58) (combine6_splitR2 (c6_59) (combine6_splitT2 (c6_60) (c6_61))))) (combine6_splitT4 (combine6_splitT3 (c6_62) (combine6_splitR2 (c6_63) (c6_64))) (combine6_splitT3 (combine6_splitT3 (c6_65) (combine6_splitR3 (c6_66) (combine6_splitT4 (c6_67) (c6_68)))) (combine6_splitR2 (c6_69) (c6_70))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_71) (c6_72)) (combine6_splitT4 (combine6_splitR2 (c6_73) (c6_74)) (c6_75))) (combine6_splitT3 (combine6_splitR3 (c6_76) (combine6_splitT3 (c6_77) (c6_78))) (combine6_splitT4 (c6_79) (c6_80))))) (combine6_splitT2 (combine6_splitT3 (c6_81) (c6_82)) (combine6_splitR2 (combine6_splitT4 (c6_83) (c6_84)) (c6_85)))))

end DualSmale
