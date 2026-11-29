import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,851311,934214,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,951582,65536,98304⟩ ⟨1,934214,1001389,131072,163840⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,934214,967801,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨1,-115⟩ ⟨0,0⟩ 9
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,967801,1001389,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨-6,-29⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,967801,1001389,131072,147456⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-4,-56⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,967801,1001389,147456,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,976485,81920,98304⟩ ⟨1,967801,1001389,131072,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,3⟩ ⟨3,-64⟩ ⟨0,0⟩ 9
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,976485,1001389,81920,98304⟩ ⟨1,967801,1001389,131072,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT3 (.splitR2 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,934214,1001389,131072,163840⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,934214,967801,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,976485,65536,81920⟩ ⟨1,967801,1001389,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,976485,1001389,65536,73728⟩ ⟨1,967801,1001389,131072,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,976485,1001389,73728,81920⟩ ⟨1,967801,1001389,131072,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-60⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,967801,1001389,131072,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,19⟩ ⟨19,-47⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,967801,1001389,131072,147456⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨4,-57⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,967801,1001389,147456,163840⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT3 (.splitR3 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR2 (t6_3_s_t_4) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,934214,1001389,131072,163840⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR2 (t6_3_s_c_4) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,951582,65536,98304⟩ ⟨1,934214,1001389,163840,196608⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,934214,967801,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,951582,993525,65536,81920⟩ ⟨1,967801,993525,163840,180224⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨3,-54⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,951582,993525,65536,81920⟩ ⟨1,967801,993525,180224,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-4,-53⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,967801,1001389,163840,180224⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,967801,1001389,180224,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,976485,81920,98304⟩ ⟨1,967801,1001389,163840,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,976485,1001389,81920,90112⟩ ⟨1,967801,1001389,163840,196608⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,976485,1001389,90112,98304⟩ ⟨1,967801,1001389,163840,196608⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))) (.splitR3 (t6_5_s_t_5) (.splitT3 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,934214,1001389,163840,196608⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))) (combine6_splitR3 (t6_5_s_c_5) (combine6_splitT3 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,934214,967801,163840,196608⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,951582,993525,65536,81920⟩ ⟨1,967801,993525,163840,180224⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨12,-53⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,951582,993525,65536,81920⟩ ⟨1,967801,993525,180224,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-54⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,967801,1001389,163840,180224⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,-52⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,967801,1001389,180224,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,951582,993525,81920,98304⟩ ⟨1,967801,993525,163840,180224⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,951582,993525,81920,98304⟩ ⟨1,967801,993525,180224,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨4,-55⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,967801,1001389,163840,180224⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨2,-27⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,967801,1001389,180224,196608⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR2 (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitT4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,967801,1001389,163840,196608⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitT4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,65536,98304⟩ ⟨1,934214,1017118,131072,163840⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,934214,975666,131072,163840⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,975666,1017118,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,988282,1017118,65536,73728⟩ ⟨1,975666,1017118,131072,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨7,-64⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,988282,1017118,73728,81920⟩ ⟨1,975666,1017118,131072,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,975666,1017118,131072,163840⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨3,-60⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,81920,98304⟩ ⟨1,975666,1009253,131072,147456⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-58⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,81920,98304⟩ ⟨1,975666,1009253,147456,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,988282,81920,98304⟩ ⟨1,975666,1017118,131072,147456⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,975666,1017118,131072,147456⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,988282,81920,98304⟩ ⟨1,975666,1017118,147456,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,975666,1017118,147456,163840⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,975666,1017118,131072,163840⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,934214,975666,131072,163840⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,975666,1017118,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨11,-64⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,65536,73728⟩ ⟨1,975666,1017118,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨5,-64⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,73728,81920⟩ ⟨1,975666,1017118,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-60⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1009253,81920,98304⟩ ⟨1,975666,1009253,131072,147456⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨9,-49⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1009253,81920,98304⟩ ⟨1,975666,1009253,147456,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-57⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,975666,1017118,131072,147456⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,988282,81920,98304⟩ ⟨1,975666,1017118,147456,163840⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,975666,1017118,147456,163840⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR3 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR2 (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitT4 (t6_13_s_t_5) (.splitR3 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,975666,1017118,131072,163840⟩ t6_13 = true := combine6_splitT3 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitT4 (t6_13_s_c_5) (combine6_splitR3 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,65536,98304⟩ ⟨1,934214,1017118,163840,196608⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,934214,975666,163840,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨12,-53⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,65536,81920⟩ ⟨1,975666,1009253,163840,180224⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨4,-52⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,65536,81920⟩ ⟨1,975666,1009253,180224,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,975666,1017118,163840,180224⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,65536,81920⟩ ⟨1,975666,1017118,163840,180224⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,975666,1017118,180224,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,65536,81920⟩ ⟨1,975666,1017118,180224,196608⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR2 (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT4 (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR3 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,934214,1017118,163840,196608⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR3 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,934214,975666,163840,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,975666,1017118,163840,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨-1,-64⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,65536,73728⟩ ⟨1,975666,1017118,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,12⟩ ⟨25,-62⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,73728,81920⟩ ⟨1,975666,1017118,163840,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,934214,1017118,163840,196608⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,1⟩ ⟨4,-17⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,988282,81920,98304⟩ ⟨1,934214,1017118,163840,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,988282,1002700,81920,90112⟩ ⟨1,934214,1017118,163840,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,1002700,1017118,81920,90112⟩ ⟨1,934214,1017118,163840,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,988282,1017118,90112,98304⟩ ⟨1,934214,1017118,163840,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-64⟩ ⟨0,0⟩ 9
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,90112,98304⟩ ⟨1,934214,1017118,163840,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT3 (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,934214,1017118,163840,196608⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,851311,934214,131072,196608⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,951582,65536,98304⟩ ⟨1,934214,1001389,131072,163840⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,934214,967801,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,951582,993525,65536,81920⟩ ⟨1,967801,993525,131072,147456⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-58⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,951582,993525,65536,81920⟩ ⟨1,967801,993525,147456,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-1,-58⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,967801,1001389,131072,147456⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,967801,1001389,147456,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,976485,81920,98304⟩ ⟨1,967801,1001389,131072,163840⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,2⟩ ⟨5,-64⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,976485,1001389,81920,98304⟩ ⟨1,967801,1001389,131072,163840⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))) (.splitR3 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,934214,1001389,131072,163840⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))) (combine6_splitR3 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,934214,967801,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,976485,65536,81920⟩ ⟨1,967801,1001389,131072,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨4,-64⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,976485,1001389,65536,73728⟩ ⟨1,967801,1001389,131072,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨7,-64⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,976485,1001389,73728,81920⟩ ⟨1,967801,1001389,131072,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨11,-61⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,967801,1001389,131072,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨9,-44⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,967801,1001389,131072,163840⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT3 (.splitR3 (t6_21_s_t_1) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,934214,1001389,131072,163840⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_21_s_c_1) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,951582,65536,98304⟩ ⟨1,934214,1001389,163840,196608⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,934214,967801,163840,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,951582,993525,65536,81920⟩ ⟨1,967801,993525,163840,180224⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,951582,993525,65536,81920⟩ ⟨1,967801,993525,180224,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-53⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,967801,1001389,163840,180224⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-52⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,967801,1001389,180224,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,15⟩ ⟨10,-49⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,967801,1001389,163840,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨11,-56⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,967801,1001389,163840,180224⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-54⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,967801,1001389,180224,196608⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitR2 (t6_23_s_t_5) (.splitT4 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,934214,1001389,163840,196608⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitR2 (t6_23_s_c_5) (combine6_splitT4 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,934214,967801,163840,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,16⟩ ⟨18,-46⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,967801,1001389,163840,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨5,-107⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,967801,1001389,163840,180224⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,-53⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,967801,1001389,180224,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,13⟩ ⟨13,-55⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,967801,1001389,163840,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,967801,1001389,163840,180224⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-56⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,967801,1001389,180224,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT3 (.splitR2 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR2 (t6_24_s_t_4) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,934214,1001389,163840,196608⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR2 (t6_24_s_c_4) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,65536,98304⟩ ⟨1,934214,1017118,131072,163840⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,934214,975666,131072,163840⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,975666,1017118,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,988282,1017118,65536,73728⟩ ⟨1,975666,1017118,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-26⟩ ⟨-19,-64⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,988282,1017118,73728,81920⟩ ⟨1,975666,1017118,131072,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,975666,1017118,131072,163840⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-60⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,81920,98304⟩ ⟨1,975666,1009253,131072,147456⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,81920,98304⟩ ⟨1,975666,1009253,147456,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,988282,81920,98304⟩ ⟨1,975666,1017118,131072,147456⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,975666,1017118,131072,147456⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,988282,81920,98304⟩ ⟨1,975666,1017118,147456,163840⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,975666,1017118,147456,163840⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,975666,1017118,131072,163840⟩ t6_28 = true := combine6_splitR2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-33⟩ ⟨0,0⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,934214,975666,131072,163840⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-60⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1009253,65536,81920⟩ ⟨1,975666,1009253,131072,147456⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨3,-28⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1009253,65536,81920⟩ ⟨1,975666,1009253,147456,163840⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,15⟩ ⟨20,-49⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,975666,1017118,131072,147456⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,975666,1017118,147456,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,988282,1017118,65536,81920⟩ ⟨1,975666,1017118,147456,163840⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,988282,81920,98304⟩ ⟨1,975666,1017118,131072,163840⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,988282,1017118,81920,90112⟩ ⟨1,975666,1017118,131072,163840⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-6⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,988282,1017118,90112,98304⟩ ⟨1,975666,1017118,131072,163840⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)))) (.splitR3 (t6_30_s_t_5) (.splitT3 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,975666,1017118,131072,163840⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)))) (combine6_splitR3 (t6_30_s_c_5) (combine6_splitT3 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_31 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,65536,98304⟩ ⟨1,934214,1017118,163840,196608⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem c6_32 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,934214,975666,163840,196608⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨12,-53⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,65536,81920⟩ ⟨1,975666,1009253,163840,180224⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-53⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,65536,81920⟩ ⟨1,975666,1009253,180224,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,975666,1017118,163840,180224⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,65536,81920⟩ ⟨1,975666,1017118,163840,180224⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,975666,1017118,180224,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,65536,81920⟩ ⟨1,975666,1017118,180224,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,975666,1017118,163840,196608⟩ t6_33 = true := combine6_splitR2 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,18⟩ ⟨24,-104⟩ ⟨0,0⟩ 9
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,975666,1017118,163840,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,988282,81920,98304⟩ ⟨1,975666,1017118,163840,180224⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,975666,1017118,163840,180224⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,988282,81920,98304⟩ ⟨1,975666,1017118,180224,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,975666,1017118,180224,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT4 (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,975666,1017118,163840,196608⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-33⟩ ⟨0,0⟩ 5
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,934214,975666,163840,196608⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-56⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1009253,65536,81920⟩ ⟨1,975666,1009253,163840,180224⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨9,-51⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1009253,65536,81920⟩ ⟨1,975666,1009253,180224,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,975666,1017118,163840,180224⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,988282,1017118,65536,81920⟩ ⟨1,975666,1017118,163840,180224⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,975666,1017118,180224,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,988282,1017118,65536,81920⟩ ⟨1,975666,1017118,180224,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,975666,1017118,163840,196608⟩ t6_36 = true := combine6_splitR2 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,988282,81920,98304⟩ ⟨1,975666,1017118,163840,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,975666,1017118,163840,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,975666,1017118,163840,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,975666,1017118,163840,196608⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,851311,934214,131072,196608⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,98304,131072⟩ ⟨1,934214,1017118,131072,196608⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,980417,98304,114688⟩ ⟨1,934214,1001389,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,980417,1001389,98304,114688⟩ ⟨1,934214,967801,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,3⟩ ⟨3,-61⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,980417,1001389,98304,114688⟩ ⟨1,967801,1001389,131072,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,98304,114688⟩ ⟨1,934214,1001389,131072,163840⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,98304,114688⟩ ⟨1,934214,967801,163840,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,980417,98304,114688⟩ ⟨1,967801,1001389,163840,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-13⟩ ⟨-22,-64⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,980417,1001389,98304,114688⟩ ⟨1,967801,1001389,163840,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,98304,114688⟩ ⟨1,934214,967801,163840,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,980417,98304,114688⟩ ⟨1,967801,1001389,163840,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,980417,1001389,98304,114688⟩ ⟨1,967801,1001389,163840,196608⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,98304,114688⟩ ⟨1,934214,1001389,163840,196608⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,934214,975666,131072,163840⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,98304,114688⟩ ⟨1,975666,1009253,131072,147456⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨3,-61⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,98304,114688⟩ ⟨1,975666,1009253,147456,163840⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨-3,-29⟩ 8
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,975666,1017118,131072,147456⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,-115⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,975666,1017118,147456,163840⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR2 (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,934214,1017118,131072,163840⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,934214,975666,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1009253,98304,114688⟩ ⟨1,975666,1009253,131072,147456⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,-61⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1009253,98304,114688⟩ ⟨1,975666,1009253,147456,163840⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-49⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,975666,1017118,131072,147456⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-58⟩ ⟨0,0⟩ 9
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,975666,1017118,147456,163840⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR2 (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,934214,1017118,131072,163840⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,988282,98304,114688⟩ ⟨1,934214,1017118,163840,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,988282,1017118,98304,106496⟩ ⟨1,934214,1017118,163840,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,1⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,98304,106496⟩ ⟨1,934214,1017118,163840,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,988282,1017118,106496,114688⟩ ⟨1,934214,1017118,163840,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,3⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,106496,114688⟩ ⟨1,934214,1017118,163840,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitT3 (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,934214,1017118,163840,196608⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,980417,114688,131072⟩ ⟨1,934214,1001389,131072,163840⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,980417,1001389,114688,131072⟩ ⟨1,934214,967801,131072,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨-6,-60⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,980417,1001389,114688,131072⟩ ⟨1,967801,1001389,131072,163840⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,980417,114688,131072⟩ ⟨1,934214,1001389,163840,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,980417,1001389,114688,131072⟩ ⟨1,934214,1001389,163840,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-1⟩ ⟨-4,-64⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,980417,1001389,114688,131072⟩ ⟨1,934214,1001389,163840,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (.splitT2 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,1017118,131072,196608⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitT2 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,975666,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,988282,114688,131072⟩ ⟨1,975666,1017118,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨8,-64⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,975666,1017118,131072,163840⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-19⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,975666,131072,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,114688,131072⟩ ⟨1,975666,1017118,131072,163840⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨-4,-64⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,114688,122880⟩ ⟨1,975666,1017118,131072,163840⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,1⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,122880,131072⟩ ⟨1,975666,1017118,131072,163840⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (.splitR3 (t6_46_s_t_4) (.splitT3 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,1017118,131072,163840⟩ t6_46 = true := combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitR3 (t6_46_s_c_4) (combine6_splitT3 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,975666,163840,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,114688,131072⟩ ⟨1,975666,1009253,163840,180224⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,114688,131072⟩ ⟨1,975666,1009253,180224,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-4,-58⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,975666,1017118,163840,180224⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-57⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,975666,1017118,180224,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-19⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,975666,163840,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,114688,131072⟩ ⟨1,975666,1017118,163840,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-2⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,975666,1017118,163840,196608⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (t6_47_s_t_0) (.splitR2 (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4)))) (.splitR4 (t6_47_s_t_5) (.splitR3 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,1017118,163840,196608⟩ t6_47 = true := combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4)))) (combine6_splitR4 (t6_47_s_c_5) (combine6_splitR3 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,851311,934214,131072,196608⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,98304,131072⟩ ⟨1,934214,1017118,131072,196608⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨1,934214,967801,131072,163840⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,980417,98304,114688⟩ ⟨1,967801,1001389,131072,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-2⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,980417,1001389,98304,114688⟩ ⟨1,967801,1001389,131072,163840⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,114688,131072⟩ ⟨1,967801,1001389,131072,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,114688,131072⟩ ⟨1,967801,1001389,131072,163840⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT3 (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨1,934214,1001389,131072,163840⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨1,934214,967801,131072,163840⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,993525,98304,114688⟩ ⟨1,967801,993525,131072,163840⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,993525,114688,131072⟩ ⟨1,967801,993525,131072,163840⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨3,-125⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,98304,114688⟩ ⟨1,967801,1001389,131072,163840⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,114688,131072⟩ ⟨1,967801,1001389,131072,163840⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR2 (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitT3 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨1,934214,1001389,131072,163840⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitT3 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨1,934214,967801,163840,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,980417,98304,114688⟩ ⟨1,967801,1001389,163840,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,980417,1001389,98304,114688⟩ ⟨1,967801,1001389,163840,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,114688,131072⟩ ⟨1,967801,1001389,163840,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨3,-58⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,114688,131072⟩ ⟨1,967801,1001389,163840,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT3 (.splitR3 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨1,934214,1001389,163840,196608⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨1,934214,967801,163840,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,993525,98304,114688⟩ ⟨1,967801,993525,163840,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,993525,114688,131072⟩ ⟨1,967801,993525,163840,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,98304,114688⟩ ⟨1,967801,1001389,163840,180224⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,98304,114688⟩ ⟨1,967801,1001389,180224,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,114688,131072⟩ ⟨1,967801,1001389,163840,180224⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,114688,131072⟩ ⟨1,967801,1001389,180224,196608⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR2 (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT3 (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitT4 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨1,934214,1001389,163840,196608⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitT4 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,934214,975666,131072,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,988282,98304,114688⟩ ⟨1,975666,1017118,131072,163840⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,988282,1017118,98304,114688⟩ ⟨1,975666,1017118,131072,163840⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,98304,114688⟩ ⟨1,975666,1017118,131072,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,988282,114688,131072⟩ ⟨1,975666,1017118,131072,163840⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨5,-64⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,975666,1017118,131072,163840⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT3 (.splitR3 (t6_54_s_t_1) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,934214,1017118,131072,163840⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_1) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,934214,975666,131072,163840⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1009253,98304,114688⟩ ⟨1,975666,1009253,131072,147456⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1009253,98304,114688⟩ ⟨1,975666,1009253,147456,163840⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨6,-49⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,975666,1017118,131072,147456⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,988282,98304,114688⟩ ⟨1,975666,1017118,147456,163840⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,988282,1017118,98304,114688⟩ ⟨1,975666,1017118,147456,163840⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,988282,114688,131072⟩ ⟨1,975666,1017118,131072,163840⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨-6,-64⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,988282,1017118,114688,122880⟩ ⟨1,975666,1017118,131072,163840⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,988282,1017118,122880,131072⟩ ⟨1,975666,1017118,131072,163840⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4)))) (.splitR3 (t6_56_s_t_5) (.splitT3 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,975666,1017118,131072,163840⟩ t6_56 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4)))) (combine6_splitR3 (t6_56_s_c_5) (combine6_splitT3 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,934214,975666,163840,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,98304,114688⟩ ⟨1,975666,1009253,163840,180224⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-9,-61⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,98304,114688⟩ ⟨1,975666,1009253,180224,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨1,-47⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,975666,1017118,163840,180224⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨1,-49⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,975666,1017118,180224,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR2 (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,934214,1017118,163840,196608⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,934214,975666,163840,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1009253,98304,114688⟩ ⟨1,975666,1009253,163840,180224⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-60⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1009253,98304,114688⟩ ⟨1,975666,1009253,180224,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨9,-52⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,975666,1017118,163840,180224⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,0⟩ ⟨3,-104⟩ ⟨0,0⟩ 9
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,975666,1017118,180224,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR2 (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,934214,1017118,163840,196608⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-58⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,988282,114688,131072⟩ ⟨1,934214,1017118,163840,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨0,-1⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,934214,975666,163840,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,975666,1017118,163840,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨0,-1⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,934214,975666,163840,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨-1,-32⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,975666,1017118,163840,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT2 (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,1017118,163840,196608⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,949943,131072,196608⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,949943,1048576,131072,196608⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,949943,991395,131072,163840⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,131072,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,131072,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,131072,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,949943,991395,131072,163840⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,131072,163840⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,131072,163840⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,131072,163840⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3)))) (.splitR4 (t6_62_s_t_4) (.splitR3 (t6_62_s_t_5) (.splitR2 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,949943,1032847,131072,163840⟩ t6_62 = true := combine6_splitT2 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3)))) (combine6_splitR4 (t6_62_s_c_4) (combine6_splitR3 (t6_62_s_c_5) (combine6_splitR2 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,949943,1032847,131072,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,949943,991395,131072,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,131072,163840⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,131072,163840⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,949943,991395,131072,163840⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,131072,163840⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,131072,163840⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT2 (.splitR4 (t6_63_s_t_1) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitR4 (t6_63_s_t_4) (.splitR2 (t6_63_s_t_5) (t6_63_s_t_6))))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,949943,1032847,131072,163840⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_1) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitR4 (t6_63_s_c_4) (combine6_splitR2 (t6_63_s_c_5) (t6_63_s_c_6))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,991395,131072,163840⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,98304,114688⟩ ⟨1,991395,1024982,131072,147456⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,98304,114688⟩ ⟨1,991395,1024982,147456,163840⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨4,-32⟩ 8
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991395,1032847,131072,147456⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨9,-61⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991395,1032847,147456,163840⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,114688,131072⟩ ⟨1,991395,1032847,131072,163840⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨-19,-64⟩ ⟨0,0⟩ 9
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,991395,1032847,131072,163840⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4))) (.splitR3 (t6_64_s_t_5) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,131072,163840⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4))) (combine6_splitR3 (t6_64_s_c_5) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,991395,131072,163840⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,98304,114688⟩ ⟨1,991395,1032847,131072,163840⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,1004011,1032847,98304,106496⟩ ⟨1,991395,1032847,131072,163840⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,1⟩ ⟨1,-32⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,1004011,1032847,106496,114688⟩ ⟨1,991395,1032847,131072,163840⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,114688,131072⟩ ⟨1,991395,1024982,131072,147456⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,114688,131072⟩ ⟨1,991395,1024982,147456,163840⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,991395,1032847,131072,147456⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,991395,1032847,147456,163840⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitR3 (t6_65_s_t_1) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR2 (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitT4 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,131072,163840⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitT4 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,999259,131072,163840⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,999259,1048576,131072,163840⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,131072,147456⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-62⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,131072,147456⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,147456,163840⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,147456,163840⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,147456,163840⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitT4 (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR2 (t6_66_s_t_4) (.splitT3 (t6_66_s_t_5) (t6_66_s_t_6)))))
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,131072,163840⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR2 (t6_66_s_c_4) (combine6_splitT3 (t6_66_s_c_5) (t6_66_s_c_6)))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,999259,131072,163840⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,999259,1048576,131072,163840⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,131072,147456⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,131072,147456⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,131072,147456⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,147456,163840⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,147456,163840⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,147456,163840⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (.splitT4 (.splitR2 (t6_67_s_t_2) (.splitT3 (t6_67_s_t_3) (t6_67_s_t_4))) (.splitR2 (t6_67_s_t_5) (.splitT3 (t6_67_s_t_6) (t6_67_s_t_7)))))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,131072,163840⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_2) (combine6_splitT3 (t6_67_s_c_3) (t6_67_s_c_4))) (combine6_splitR2 (t6_67_s_c_5) (combine6_splitT3 (t6_67_s_c_6) (t6_67_s_c_7)))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,949943,1048576,131072,163840⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,949943,999259,131072,163840⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,999259,1048576,131072,163840⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,47⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,999259,1048576,131072,163840⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,949943,999259,131072,163840⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,999259,1048576,131072,163840⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,46⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨1,999259,1048576,131072,163840⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT3 (.splitR4 (t6_68_s_t_1) (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR4 (t6_68_s_t_4) (.splitR3 (t6_68_s_t_5) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,131072,163840⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_1) (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR4 (t6_68_s_c_4) (combine6_splitR3 (t6_68_s_c_5) (t6_68_s_c_6))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,163840,196608⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,163840,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨16,-64⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,65536,73728⟩ ⟨1,991395,1032847,163840,196608⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨11,-64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,73728,81920⟩ ⟨1,991395,1032847,163840,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,991395,1032847,163840,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨2,-64⟩ ⟨0,0⟩ 9
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,163840,196608⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT3 (.splitR3 (t6_69_s_t_1) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,1032847,163840,196608⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_69_s_c_1) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,163840,196608⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,19⟩ ⟨21,-53⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,991395,1024982,163840,180224⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨4,-28⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,991395,1024982,180224,196608⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,163840,180224⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,163840,180224⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,180224,196608⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,180224,196608⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,163840,196608⟩ t6_71 = true := combine6_splitR2 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,81920,98304⟩ ⟨1,991395,1024982,163840,180224⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨3,-49⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,81920,98304⟩ ⟨1,991395,1024982,180224,196608⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,991395,1032847,163840,180224⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,163840,180224⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,991395,1032847,180224,196608⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,180224,196608⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitR3 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,163840,196608⟩ t6_72 = true := combine6_splitR2 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitR3 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,949943,1048576,163840,196608⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-6,-61⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,949943,1048576,163840,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨1,949943,999259,163840,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,49⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨1,999259,1048576,163840,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨1,949943,999259,163840,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,49⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨1,999259,1048576,163840,196608⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (.splitT3 (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,949943,1048576,163840,196608⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,949943,999259,163840,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,163840,180224⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨-2,-64⟩ ⟨0,0⟩ 9
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,180224,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,949943,999259,163840,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨1,-32⟩ ⟨0,0⟩ 8
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,163840,180224⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨-3,-64⟩ ⟨0,0⟩ 9
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,180224,196608⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,949943,1048576,163840,196608⟩ t6_75 = true := combine6_splitT2 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-1,-49⟩ ⟨0,0⟩ 7
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,949943,1048576,163840,196608⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,1⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,949943,1048576,163840,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,949943,999259,163840,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,44⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,999259,1048576,163840,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨-5,-32⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1011875,1032847,114688,131072⟩ ⟨1,949943,1032847,163840,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,1011875,1032847,114688,131072⟩ ⟨1,949943,1032847,163840,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,949943,999259,163840,196608⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,999259,1048576,163840,196608⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,46⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨1,999259,1048576,163840,196608⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR3 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR2 (.splitT2 (t6_77_s_t_3) (t6_77_s_t_4)) (.splitR4 (t6_77_s_t_5) (.splitR3 (t6_77_s_t_6) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,949943,1048576,163840,196608⟩ t6_77 = true := combine6_splitT3 (combine6_splitR3 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_77_s_c_3) (t6_77_s_c_4)) (combine6_splitR4 (t6_77_s_c_5) (combine6_splitR3 (t6_77_s_c_6) (t6_77_s_c_7))))
private def t6_78 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,949943,1048576,131072,196608⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨8,-48⟩ ⟨0,0⟩ 7
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,949943,1048576,131072,163840⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1011875,1032847,65536,98304⟩ ⟨1,949943,991395,131072,163840⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,1011875,1032847,65536,98304⟩ ⟨1,991395,1032847,131072,163840⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1011875,1032847,65536,98304⟩ ⟨1,991395,1032847,131072,163840⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1011875,1032847,65536,98304⟩ ⟨1,949943,991395,131072,163840⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,3⟩ ⟨11,-64⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1011875,1032847,65536,81920⟩ ⟨1,991395,1032847,131072,163840⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1011875,1032847,81920,98304⟩ ⟨1,991395,1032847,131072,163840⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR4 (t6_80_s_t_0) (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR4 (t6_80_s_t_3) (.splitT3 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,1048576,131072,163840⟩ t6_80 = true := combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR4 (t6_80_s_c_3) (combine6_splitT3 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,999259,131072,163840⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,131072,147456⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨1,-32⟩ ⟨0,0⟩ 9
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,131072,147456⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨11,-64⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,147456,163840⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,1⟩ ⟨2,-64⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,147456,163840⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT4 (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitT3 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,1048576,131072,163840⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitT3 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,999259,131072,163840⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-8⟩ ⟨-7,-32⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,131072,147456⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,131072,147456⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,147456,163840⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,147456,163840⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,147456,163840⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT4 (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR2 (t6_82_s_t_3) (.splitT3 (t6_82_s_t_4) (t6_82_s_t_5))))
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,1048576,131072,163840⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR2 (t6_82_s_c_3) (combine6_splitT3 (t6_82_s_c_4) (t6_82_s_c_5))))
private def t6_83 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨2,-45⟩ ⟨0,0⟩ 6
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,949943,1048576,131072,163840⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,1011875,1032847,98304,114688⟩ ⟨1,949943,991395,131072,163840⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1011875,1032847,98304,114688⟩ ⟨1,991395,1032847,131072,163840⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨-2,-64⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1011875,1032847,98304,114688⟩ ⟨1,991395,1032847,131072,163840⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,1011875,1032847,114688,131072⟩ ⟨1,949943,991395,131072,163840⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,89⟩ ⟨128,-5⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,1011875,1032847,114688,131072⟩ ⟨1,991395,1032847,131072,147456⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,87⟩ ⟨128,7⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,1011875,1032847,114688,131072⟩ ⟨1,991395,1032847,147456,163840⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR4 (t6_84_s_t_0) (.splitT2 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR4 (t6_84_s_t_3) (.splitT4 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,949943,1048576,131072,163840⟩ t6_84 = true := combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitT2 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR4 (t6_84_s_c_3) (combine6_splitT4 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,949943,999259,131072,163840⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,131072,147456⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,131072,147456⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,147456,163840⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,147456,163840⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT4 (.splitR2 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitT3 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,949943,1048576,131072,163840⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitT3 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,949943,999259,131072,163840⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,131072,147456⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,131072,147456⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,147456,163840⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 9
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,147456,163840⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT4 (.splitT3 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitR2 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,949943,1048576,131072,163840⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitR2 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,163840,196608⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-58⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,991395,1024982,163840,180224⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨11,-56⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,991395,1024982,180224,196608⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,18⟩ ⟨20,-102⟩ ⟨0,0⟩ 9
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,163840,180224⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,180224,196608⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,180224,196608⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (.splitR3 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,163840,196608⟩ t6_88 = true := combine6_splitR2 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (combine6_splitR3 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,81920,98304⟩ ⟨1,991395,1024982,163840,180224⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-58⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,81920,98304⟩ ⟨1,991395,1024982,180224,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,991395,1032847,163840,180224⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,163840,180224⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,991395,1032847,180224,196608⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,180224,196608⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitR3 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,163840,196608⟩ t6_89 = true := combine6_splitR2 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitR3 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,163840,196608⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,163840,196608⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-19⟩ ⟨-13,-64⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,65536,73728⟩ ⟨1,991395,1032847,163840,196608⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,73728,81920⟩ ⟨1,991395,1032847,163840,196608⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,991395,1032847,163840,196608⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,-10⟩ ⟨-3,-128⟩ ⟨0,0⟩ 9
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,163840,196608⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT3 (.splitR3 (t6_90_s_t_1) (.splitT3 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitR3 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,1032847,163840,196608⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_90_s_c_1) (combine6_splitT3 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitR3 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,991395,163840,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1004011,98304,114688⟩ ⟨1,991395,1032847,163840,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,1⟩ ⟨-1,-64⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,991395,1032847,163840,196608⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,114688,131072⟩ ⟨1,991395,1024982,163840,180224⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,114688,131072⟩ ⟨1,991395,1024982,180224,196608⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-63⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,991395,1032847,163840,180224⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨3,-123⟩ ⟨0,0⟩ 9
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,991395,1032847,180224,196608⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT3 (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitR2 (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4)) (.splitT4 (t6_91_s_t_5) (t6_91_s_t_6))))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,163840,196608⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4)) (combine6_splitT4 (t6_91_s_c_5) (t6_91_s_c_6))))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-33⟩ ⟨0,0⟩ 9
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,991395,163840,196608⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1004011,98304,114688⟩ ⟨1,991395,1032847,163840,196608⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,991395,1032847,163840,196608⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1024982,114688,131072⟩ ⟨1,991395,1024982,163840,180224⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1024982,114688,131072⟩ ⟨1,991395,1024982,180224,196608⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-7,-64⟩ ⟨0,0⟩ 9
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,991395,1032847,163840,180224⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,114688,131072⟩ ⟨1,991395,1032847,180224,196608⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,991395,1032847,180224,196608⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT3 (.splitR3 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitR2 (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4)) (.splitT4 (t6_92_s_t_5) (.splitR3 (t6_92_s_t_6) (t6_92_s_t_7)))))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,163840,196608⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4)) (combine6_splitT4 (t6_92_s_c_5) (combine6_splitR3 (t6_92_s_c_6) (t6_92_s_c_7)))))
private def t6_93 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,999259,163840,196608⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,999259,1048576,163840,196608⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,163840,180224⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,163840,180224⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨-1,-32⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,163840,180224⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,180224,196608⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,180224,196608⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,180224,196608⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,180224,196608⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_94_s_t_1) (t6_94_s_t_2)) (t6_94_s_t_3)) (.splitT3 (.splitR2 (t6_94_s_t_4) (t6_94_s_t_5)) (.splitR2 (t6_94_s_t_6) (t6_94_s_t_7))))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,999259,1048576,163840,196608⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_94_s_c_1) (t6_94_s_c_2)) (t6_94_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_94_s_c_4) (t6_94_s_c_5)) (combine6_splitR2 (t6_94_s_c_6) (t6_94_s_c_7))))
private def t6_95 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,999259,163840,196608⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,999259,1048576,163840,196608⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,163840,180224⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,163840,180224⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,163840,180224⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,180224,196608⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,180224,196608⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,180224,196608⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,180224,196608⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (t6_96_s_t_0) (.splitT4 (.splitR2 (t6_96_s_t_1) (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitT3 (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitR2 (t6_96_s_t_6) (t6_96_s_t_7))))
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,999259,1048576,163840,196608⟩ t6_96 = true := combine6_splitR3 (t6_96_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_96_s_c_1) (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitR2 (t6_96_s_c_6) (t6_96_s_c_7))))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Combo ⟨-4,7⟩ ⟨128,-5⟩ ⟨0,0⟩ 8
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,163840,196608⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,999259,1048576,163840,196608⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-2⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,163840,180224⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨11,-64⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,163840,180224⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,180224,196608⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,180224,196608⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,180224,196608⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (.splitT4 (.splitT3 (t6_97_s_t_2) (t6_97_s_t_3)) (.splitR2 (t6_97_s_t_4) (.splitT3 (t6_97_s_t_5) (t6_97_s_t_6)))))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,163840,196608⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_97_s_c_2) (t6_97_s_c_3)) (combine6_splitR2 (t6_97_s_c_4) (combine6_splitT3 (t6_97_s_c_5) (t6_97_s_c_6)))))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,163840,196608⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,999259,1048576,163840,196608⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,2⟩ ⟨3,-32⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,163840,180224⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,163840,180224⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,180224,196608⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,180224,196608⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,180224,196608⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitR3 (t6_98_s_t_1) (.splitT4 (.splitT3 (t6_98_s_t_2) (t6_98_s_t_3)) (.splitR2 (t6_98_s_t_4) (.splitT3 (t6_98_s_t_5) (t6_98_s_t_6)))))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,163840,196608⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitR3 (t6_98_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_98_s_c_2) (t6_98_s_c_3)) (combine6_splitR2 (t6_98_s_c_4) (combine6_splitT3 (t6_98_s_c_5) (t6_98_s_c_6)))))

def s2_tree_0893 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_0) (.splitR2 (.splitT4 (.splitR3 (t6_1) (.splitT2 (t6_2) (t6_3))) (.splitR3 (t6_4) (.splitT2 (t6_5) (.splitR4 (t6_6) (t6_7))))) (.splitT4 (.splitR3 (t6_8) (.splitT2 (.splitR4 (t6_9) (.splitT3 (t6_10) (t6_11))) (.splitR4 (t6_12) (t6_13)))) (.splitR3 (t6_14) (.splitT3 (.splitT2 (t6_15) (t6_16)) (t6_17)))))) (.splitR4 (t6_18) (.splitR2 (.splitT4 (.splitR3 (t6_19) (.splitT2 (t6_20) (t6_21))) (.splitR3 (t6_22) (.splitT2 (t6_23) (t6_24)))) (.splitT4 (.splitR3 (t6_25) (.splitT2 (.splitR4 (t6_26) (.splitT3 (t6_27) (t6_28))) (.splitR4 (t6_29) (t6_30)))) (.splitR3 (t6_31) (.splitT2 (.splitR4 (t6_32) (.splitT3 (t6_33) (t6_34))) (.splitR4 (t6_35) (.splitT3 (t6_36) (t6_37))))))))) (.splitT2 (.splitR4 (t6_38) (.splitR3 (t6_39) (.splitT3 (.splitR2 (.splitT4 (t6_40) (t6_41)) (.splitT4 (.splitT2 (t6_42) (t6_43)) (t6_44))) (.splitR2 (t6_45) (.splitT4 (t6_46) (t6_47)))))) (.splitR4 (t6_48) (.splitR3 (t6_49) (.splitR2 (.splitT4 (.splitT2 (t6_50) (t6_51)) (.splitT2 (t6_52) (t6_53))) (.splitT4 (.splitT2 (t6_54) (.splitR4 (t6_55) (t6_56))) (.splitT3 (.splitT2 (t6_57) (t6_58)) (t6_59)))))))) (.splitR4 (t6_60) (.splitT2 (.splitR3 (t6_61) (.splitT4 (.splitR2 (.splitT3 (.splitT3 (t6_62) (t6_63)) (.splitT2 (t6_64) (t6_65))) (.splitT3 (.splitT2 (t6_66) (t6_67)) (t6_68))) (.splitT3 (.splitR2 (.splitT2 (t6_69) (.splitR4 (t6_70) (.splitT3 (t6_71) (t6_72)))) (.splitR3 (t6_73) (.splitT3 (t6_74) (t6_75)))) (.splitR3 (t6_76) (t6_77))))) (.splitR3 (t6_78) (.splitT4 (.splitT3 (.splitR3 (t6_79) (.splitR2 (t6_80) (.splitT2 (t6_81) (t6_82)))) (.splitR3 (t6_83) (.splitR2 (t6_84) (.splitT2 (t6_85) (t6_86))))) (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_87) (.splitT3 (t6_88) (t6_89))) (t6_90)) (.splitT2 (t6_91) (t6_92))) (.splitT3 (.splitT2 (.splitR4 (t6_93) (t6_94)) (.splitR4 (t6_95) (t6_96))) (.splitT2 (t6_97) (t6_98))))))))

theorem s2_cert_0893 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,131072,196608⟩ s2_tree_0893 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_1) (combine6_splitT2 (c6_2) (c6_3))) (combine6_splitR3 (c6_4) (combine6_splitT2 (c6_5) (combine6_splitR4 (c6_6) (c6_7))))) (combine6_splitT4 (combine6_splitR3 (c6_8) (combine6_splitT2 (combine6_splitR4 (c6_9) (combine6_splitT3 (c6_10) (c6_11))) (combine6_splitR4 (c6_12) (c6_13)))) (combine6_splitR3 (c6_14) (combine6_splitT3 (combine6_splitT2 (c6_15) (c6_16)) (c6_17)))))) (combine6_splitR4 (c6_18) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_19) (combine6_splitT2 (c6_20) (c6_21))) (combine6_splitR3 (c6_22) (combine6_splitT2 (c6_23) (c6_24)))) (combine6_splitT4 (combine6_splitR3 (c6_25) (combine6_splitT2 (combine6_splitR4 (c6_26) (combine6_splitT3 (c6_27) (c6_28))) (combine6_splitR4 (c6_29) (c6_30)))) (combine6_splitR3 (c6_31) (combine6_splitT2 (combine6_splitR4 (c6_32) (combine6_splitT3 (c6_33) (c6_34))) (combine6_splitR4 (c6_35) (combine6_splitT3 (c6_36) (c6_37))))))))) (combine6_splitT2 (combine6_splitR4 (c6_38) (combine6_splitR3 (c6_39) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitT4 (combine6_splitT2 (c6_42) (c6_43)) (c6_44))) (combine6_splitR2 (c6_45) (combine6_splitT4 (c6_46) (c6_47)))))) (combine6_splitR4 (c6_48) (combine6_splitR3 (c6_49) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_50) (c6_51)) (combine6_splitT2 (c6_52) (c6_53))) (combine6_splitT4 (combine6_splitT2 (c6_54) (combine6_splitR4 (c6_55) (c6_56))) (combine6_splitT3 (combine6_splitT2 (c6_57) (c6_58)) (c6_59)))))))) (combine6_splitR4 (c6_60) (combine6_splitT2 (combine6_splitR3 (c6_61) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (c6_62) (c6_63)) (combine6_splitT2 (c6_64) (c6_65))) (combine6_splitT3 (combine6_splitT2 (c6_66) (c6_67)) (c6_68))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_69) (combine6_splitR4 (c6_70) (combine6_splitT3 (c6_71) (c6_72)))) (combine6_splitR3 (c6_73) (combine6_splitT3 (c6_74) (c6_75)))) (combine6_splitR3 (c6_76) (c6_77))))) (combine6_splitR3 (c6_78) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_79) (combine6_splitR2 (c6_80) (combine6_splitT2 (c6_81) (c6_82)))) (combine6_splitR3 (c6_83) (combine6_splitR2 (c6_84) (combine6_splitT2 (c6_85) (c6_86))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_87) (combine6_splitT3 (c6_88) (c6_89))) (c6_90)) (combine6_splitT2 (c6_91) (c6_92))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_93) (c6_94)) (combine6_splitR4 (c6_95) (c6_96))) (combine6_splitT2 (c6_97) (c6_98))))))))

end DualSmale
