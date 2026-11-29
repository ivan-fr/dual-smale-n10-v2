import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,1001389,65536,98304⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,967638,65536,98304⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,984513,65536,81920⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-16⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,984513,1001389,65536,81920⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,993525,294912,303104⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,81920,98304⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,81920,98304⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-60⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,993525,294912,303104⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,65536,98304⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,65536,81920⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,81920,98304⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitR2 (t6_1_s_t_5) (.splitT4 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,1001389,65536,98304⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitR2 (t6_1_s_c_5) (combine6_splitT4 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,1001389,65536,98304⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,65536,98304⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,65536,98304⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1009253,131072,147456⟩ ⟨1,975502,1009253,65536,81920⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1009253,131072,147456⟩ ⟨1,975502,1009253,81920,98304⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-61⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,65536,81920⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,81920,98304⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,65536,98304⟩ t6_5 = true := combine6_splitR2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1009253,147456,163840⟩ ⟨1,975502,1009253,65536,81920⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1009253,147456,163840⟩ ⟨1,975502,1009253,81920,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,13⟩ ⟨128,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,988282,147456,163840⟩ ⟨1,975502,1017118,65536,81920⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨1,975502,1017118,65536,81920⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-62⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,81920,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,65536,98304⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))
private def t6_7 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,65536,98304⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,996310,65536,81920⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,2⟩ ⟨0,0⟩ ⟨7,-32⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,65536,81920⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,81920,98304⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,81920,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,65536,81920⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-61⟩ 8
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,65536,81920⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,81920,98304⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-64⟩ 8
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,81920,98304⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR2 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,65536,98304⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR2 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨1,-30⟩ ⟨0,0⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,975502,98304,131072⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-5⟩ ⟨0,0⟩ ⟨-2,-64⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,996310,98304,114688⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-53⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,996310,1017118,98304,114688⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,996310,1017118,98304,114688⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975502,1017118,98304,114688⟩ t6_10 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,996310,114688,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨4,-51⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,996310,114688,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,114688,122880⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,44⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,122880,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,44⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,996310,1017118,114688,122880⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,42⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,996310,1017118,122880,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975502,1017118,114688,131072⟩ t6_11 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨8,-23⟩ 5
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,975502,65536,98304⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,975502,988445,65536,73728⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨5,-23⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,988445,1001389,65536,73728⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-4⟩ ⟨0,0⟩ ⟨-1,-32⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,975502,1001389,73728,81920⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,8⟩ ⟨0,0⟩ ⟨16,-64⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,975502,1001389,73728,81920⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,1017118,65536,81920⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,65536,81920⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,988282,163840,180224⟩ ⟨1,975502,1017118,65536,81920⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨1,975502,1017118,65536,81920⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-6,-61⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,65536,81920⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-58⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,65536,81920⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,65536,81920⟩ t6_14 = true := combine6_splitT3 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,65536,81920⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,988282,163840,180224⟩ ⟨1,975502,1017118,65536,81920⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨1,975502,1017118,65536,81920⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,996310,65536,81920⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,8⟩ ⟨0,0⟩ ⟨16,-64⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,996310,1017118,65536,81920⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR2 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,65536,81920⟩ t6_15 = true := combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-2⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,996310,81920,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-58⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1017118,81920,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-2,-42⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1017118,81920,98304⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_16_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,1017118,81920,98304⟩ t6_16 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2)))
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,1001389,98304,131072⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,967638,98304,131072⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,993525,294912,303104⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,98304,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,-54⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,98304,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨8,-61⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,993525,294912,303104⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,98304,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨1,-26⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,98304,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,967638,1001389,98304,131072⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,984513,98304,114688⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-7⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,984513,1001389,98304,114688⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-3⟩ ⟨0,0⟩ ⟨0,-128⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,114688,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,984513,98304,114688⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,984513,1001389,98304,114688⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,993525,303104,311296⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,114688,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,303104,311296⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,114688,131072⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT4 (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR2 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,967638,1001389,98304,131072⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR2 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,98304,131072⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨16,3⟩ ⟨0,0⟩ 7
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,975502,98304,131072⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-51⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,98304,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-43⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,98304,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1009253,180224,196608⟩ ⟨1,975502,1009253,98304,114688⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1009253,180224,196608⟩ ⟨1,975502,1009253,114688,131072⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨2,-123⟩ 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,98304,114688⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,114688,131072⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,98304,131072⟩ t6_23 = true := combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,996310,98304,114688⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨-10,-64⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,996310,1017118,98304,114688⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,996310,114688,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨1,-64⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,996310,1017118,114688,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨4,-50⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,98304,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨6,-43⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,98304,131072⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,98304,131072⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,1001389,65536,98304⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,967638,65536,98304⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨26,-55⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,967638,1001389,65536,81920⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,5⟩ ⟨0,0⟩ ⟨14,-64⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,65536,81920⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-52⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,65536,81920⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-5⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,967638,984513,81920,98304⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨11,-44⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,984513,1001389,81920,98304⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (.splitT4 (.splitT2 (t6_25_s_t_2) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitR4 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,1017118,65536,98304⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_2) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitR4 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,65536,98304⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,65536,98304⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,65536,81920⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-13,-64⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,65536,81920⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,996310,81920,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,0⟩ ⟨4,-32⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,81920,98304⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,65536,81920⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-10,-64⟩ 8
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,65536,81920⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,996310,81920,98304⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,996310,1017118,81920,98304⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT4 (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,65536,98304⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,65536,98304⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,996310,65536,81920⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-11⟩ ⟨0,0⟩ ⟨-1,-64⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,65536,81920⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,319488,327680⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,81920,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,319488,327680⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,81920,98304⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,319488,327680⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,65536,81920⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-7,-64⟩ 8
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,319488,327680⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,65536,81920⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,996310,81920,98304⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-2⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,996310,1017118,81920,98304⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT4 (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,65536,98304⟩ t6_30 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,1001389,98304,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,967638,98304,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-3⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,967638,984513,98304,114688⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-25⟩ ⟨0,-1⟩ ⟨-1,-32⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,984513,1001389,98304,114688⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨2,-10⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,967638,1001389,114688,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitT4 (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,1017118,98304,131072⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4)))
private def t6_32 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_32 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,98304,131072⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,98304,131072⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,996310,98304,114688⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,1⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,98304,114688⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,98304,114688⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,98304,114688⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,319488,327680⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,98304,114688⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,319488,327680⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,98304,114688⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,319488,327680⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,98304,114688⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-1⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,319488,327680⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,98304,114688⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT3 (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR2 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,98304,114688⟩ t6_34 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR2 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨13,-46⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,114688,131072⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,1001389,65536,98304⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨0,-11⟩ 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,967638,65536,98304⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨9,-81⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,967638,1001389,65536,98304⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,1001389,98304,131072⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,1001389,98304,131072⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-7⟩ ⟨0,-8⟩ ⟨0,-8⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,1001389,98304,131072⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR3 (t6_36_s_t_3) (.splitT2 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,65536,131072⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitT2 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,65536,98304⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_38 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,975502,65536,98304⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,996310,65536,81920⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-14⟩ ⟨0,0⟩ ⟨-4,-64⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,996310,1017118,65536,81920⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,81920,98304⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,8⟩ ⟨64,16⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,988282,163840,180224⟩ ⟨1,975502,1017118,81920,98304⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨1,975502,1017118,81920,98304⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,65536,81920⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-58⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,65536,81920⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-44⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,81920,98304⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4)))) (.splitT4 (.splitR2 (t6_39_s_t_5) (t6_39_s_t_6)) (t6_39_s_t_7))
private theorem c6_39 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,65536,98304⟩ t6_39 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4)))) (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_5) (t6_39_s_c_6)) (t6_39_s_c_7))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,8⟩ ⟨64,2⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,975502,65536,98304⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨7,-40⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,65536,98304⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,1017118,65536,98304⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,98304,131072⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,975502,98304,131072⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,996310,98304,114688⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,996310,1017118,98304,114688⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,114688,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,0⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,114688,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-2,-43⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,98304,131072⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨3,-41⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,98304,131072⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,98304,131072⟩ t6_43 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,996310,98304,114688⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,4⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,996310,1017118,98304,114688⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-49⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,114688,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,996310,98304,114688⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨0,0⟩ ⟨-1,-32⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,996310,1017118,98304,114688⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,319488,327680⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,114688,131072⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-1⟩ ⟨0,0⟩ ⟨1,-32⟩ 8
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,319488,327680⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,114688,131072⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT4 (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitR2 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,98304,131072⟩ t6_44 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitR2 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,951582,196608,229376⟩ ⟨1,933887,1001389,65536,98304⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨7,-21⟩ 4
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,967638,65536,98304⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,993525,294912,303104⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,65536,81920⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨26,-43⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,65536,81920⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,993525,294912,303104⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,1001389,65536,81920⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨15,-44⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,1001389,65536,81920⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,993525,303104,311296⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,65536,81920⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-58⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,303104,311296⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,65536,81920⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨8,-50⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,1001389,65536,81920⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT3 (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5)) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,967638,1001389,65536,81920⟩ t6_47 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5)) (t6_47_s_c_6))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,967638,984513,81920,98304⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-5⟩ ⟨0,0⟩ ⟨-4,-32⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,984513,1001389,81920,90112⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,-51⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,984513,1001389,90112,98304⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,967638,1001389,81920,98304⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))
private def t6_49 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,951582,196608,229376⟩ ⟨1,933887,1001389,98304,131072⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,10⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,967638,98304,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-61⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,993525,294912,303104⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,98304,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,98304,114688⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,114688,131072⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,993525,294912,303104⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,1001389,98304,114688⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,1001389,98304,114688⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,984513,114688,131072⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,7⟩ ⟨0,0⟩ ⟨20,-64⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,984513,1001389,114688,131072⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT3 (.splitR2 (t6_50_s_t_1) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT4 (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR4 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,1001389,98304,131072⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_1) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR4 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,1001389,98304,131072⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,65536,98304⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf2Combo ⟨0,21⟩ ⟨128,11⟩ ⟨0,0⟩ 7
private theorem c6_53 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,65536,98304⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-56⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,65536,81920⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-56⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,65536,81920⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-41⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,65536,81920⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-54⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,65536,81920⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,975502,1017118,65536,81920⟩ t6_54 = true := combine6_splitT3 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,996310,65536,81920⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨12,-52⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,996310,1017118,65536,81920⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,996310,65536,81920⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,996310,1017118,65536,73728⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,996310,1017118,73728,81920⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,975502,1017118,65536,81920⟩ t6_55 = true := combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,81920,98304⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-45⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,81920,98304⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,996310,81920,98304⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-10⟩ ⟨0,0⟩ ⟨-5,-64⟩ 9
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,996310,1017118,81920,98304⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,81920,98304⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,-60⟩ 8
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,81920,98304⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,996310,81920,98304⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-19⟩ ⟨0,0⟩ ⟨-16,-64⟩ 8
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,996310,1017118,81920,98304⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT3 (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,975502,1017118,81920,98304⟩ t6_56 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,98304,131072⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_58 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,98304,131072⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,98304,114688⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,988282,196608,212992⟩ ⟨1,975502,1017118,98304,114688⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨1,975502,1017118,98304,114688⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,114688,131072⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,-63⟩ 9
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,114688,131072⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR2 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,98304,131072⟩ t6_59 = true := combine6_splitT4 (combine6_splitR2 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,996310,98304,114688⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,996310,1017118,98304,114688⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,114688,131072⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,114688,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,98304,131072⟩ t6_60 = true := combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_61 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,98304,131072⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-53⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,98304,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-50⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,98304,114688⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,14⟩ ⟨128,22⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,988282,196608,212992⟩ ⟨1,975502,1017118,114688,131072⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨1,975502,1017118,114688,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,98304,114688⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,98304,114688⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,996310,114688,131072⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,996310,1017118,114688,131072⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3)))) (.splitT4 (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR4 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,975502,1017118,98304,131072⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR4 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-36⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,975502,65536,98304⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-26⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,975502,1017118,65536,98304⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,65536,98304⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,65536,98304⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,65536,98304⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,65536,98304⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-1,-26⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,975502,1017118,65536,98304⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5))) (t6_63_s_t_6))))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,65536,98304⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5))) (t6_63_s_c_6))))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,951582,229376,262144⟩ ⟨1,933887,1001389,98304,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨1,933887,967638,98304,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-41⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨1,967638,1001389,98304,131072⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,993525,294912,303104⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨1,967638,1001389,98304,114688⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨1,967638,1001389,98304,114688⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨17,-52⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨1,967638,1001389,114688,131072⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨6,-41⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨1,967638,1001389,98304,131072⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (.splitT2 (.splitT3 (t6_64_s_t_2) (.splitT4 (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)) (t6_64_s_t_5))) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,98304,131072⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_64_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)) (t6_64_s_c_5))) (t6_64_s_c_6)))
private def t6_65 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_65 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,959446,229376,262144⟩ ⟨1,933887,1017118,98304,131072⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf2Combo ⟨9,16⟩ ⟨128,-23⟩ ⟨0,0⟩ 7
private theorem c6_66 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,975502,98304,131072⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,996310,98304,114688⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-3⟩ ⟨0,0⟩ ⟨0,-64⟩ 9
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,996310,1017118,98304,114688⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,114688,131072⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-60⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,114688,131072⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,-59⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1009253,245760,262144⟩ ⟨1,975502,1009253,98304,114688⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1009253,245760,262144⟩ ⟨1,975502,1009253,114688,131072⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-51⟩ 7
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,98304,114688⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨6,-44⟩ 5
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,114688,131072⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR2 (.splitT4 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitT4 (t6_67_s_t_6) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,975502,1017118,98304,131072⟩ t6_67 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitT4 (t6_67_s_c_6) (t6_67_s_c_7)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,98304,114688⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,-52⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,98304,114688⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,996310,114688,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,1⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,996310,1017118,114688,131072⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-62⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1009253,245760,262144⟩ ⟨1,975502,1009253,98304,114688⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1009253,245760,262144⟩ ⟨1,975502,1009253,114688,131072⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-52⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,98304,114688⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-44⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,114688,131072⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR2 (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitT4 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,975502,1017118,98304,131072⟩ t6_68 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitT4 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,951582,196608,229376⟩ ⟨1,933887,1001389,65536,98304⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-21⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,967638,65536,98304⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨17,-38⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,967638,1001389,65536,98304⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨7,-39⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,967638,1001389,65536,98304⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,951582,196608,229376⟩ ⟨1,933887,1001389,98304,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,-5⟩ ⟨0,-7⟩ ⟨1,-7⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,1001389,98304,131072⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR3 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3)))) (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,65536,131072⟩ t6_69 = true := combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3)))) (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5))
private def t6_70 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,65536,98304⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf2Combo ⟨4,8⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem c6_71 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,65536,98304⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-8,-62⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,65536,81920⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-58⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,65536,81920⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,996310,81920,98304⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-17⟩ ⟨0,0⟩ ⟨-14,-64⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,996310,1017118,81920,98304⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,65536,98304⟩ t6_72 = true := combine6_splitT4 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,996310,65536,81920⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,996310,1017118,65536,81920⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,996310,1017118,65536,81920⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,81920,98304⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-41⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,81920,98304⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR4 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR2 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,65536,98304⟩ t6_73 = true := combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR2 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨32,8⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,65536,98304⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-39⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,65536,98304⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,996310,65536,81920⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-45⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,996310,1017118,65536,81920⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨4,-43⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,81920,98304⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT3 (t6_74_s_t_1) (.splitT4 (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3)) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,1017118,65536,98304⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT3 (t6_74_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3)) (t6_74_s_c_4)))
private def t6_75 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_75 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,98304,131072⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_76 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,98304,131072⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,-48⟩ 7
private theorem c6_77 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,975502,1017118,98304,114688⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,996310,114688,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨-6,-64⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,996310,1017118,114688,131072⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,996310,114688,131072⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-6⟩ ⟨0,0⟩ ⟨-1,-64⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,996310,1017118,114688,131072⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,-48⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,114688,131072⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,319488,327680⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,114688,131072⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,319488,327680⟩ ⟨1,959446,988282,212992,229376⟩ ⟨1,975502,1017118,114688,131072⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,319488,327680⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨1,975502,1017118,114688,131072⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT3 (t6_78_s_t_4) (.splitR2 (t6_78_s_t_5) (.splitR3 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,975502,1017118,114688,131072⟩ t6_78 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT3 (t6_78_s_c_4) (combine6_splitR2 (t6_78_s_c_5) (combine6_splitR3 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨2,-13⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,65536,98304⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,229376,262144⟩ ⟨1,933887,1017118,65536,98304⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,975502,65536,98304⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,975502,1017118,65536,98304⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-11⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,1017118,65536,98304⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (.splitT2 (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3)) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,65536,98304⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3)) (t6_79_s_c_4)))
private def t6_80 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,98304,131072⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_81 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,229376,262144⟩ ⟨1,933887,1017118,98304,131072⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_82 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,975502,98304,131072⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,98304,114688⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-53⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,98304,114688⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-62⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,98304,114688⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨3,-40⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,98304,114688⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,975502,1017118,98304,114688⟩ t6_83 = true := combine6_splitT3 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,996310,98304,114688⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨3,-32⟩ 8
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,996310,1017118,98304,114688⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,996310,98304,114688⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,319488,327680⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,996310,1017118,98304,114688⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,319488,327680⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,996310,1017118,98304,114688⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (.splitR2 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,975502,1017118,98304,114688⟩ t6_84 = true := combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (combine6_splitR2 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨4,-46⟩ 7
private theorem c6_85 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,975502,1017118,114688,131072⟩ t6_85 = true := by decide +kernel

def s2_tree_0967 : Polar6DTree :=
  .splitT3 (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.splitR3 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitR3 (t6_3) (.splitT2 (.splitR4 (t6_4) (.splitT3 (t6_5) (t6_6))) (.splitR4 (t6_7) (t6_8))))) (.splitR4 (t6_9) (.splitT4 (t6_10) (t6_11)))) (.splitT4 (.splitR4 (t6_12) (.splitT4 (.splitR2 (t6_13) (.splitR3 (.skip) (.splitT2 (t6_14) (t6_15)))) (t6_16))) (.splitR2 (.splitR3 (t6_17) (.splitR4 (t6_18) (.splitT2 (t6_19) (t6_20)))) (.splitR3 (t6_21) (.splitR4 (t6_22) (.splitT2 (t6_23) (t6_24))))))) (.splitT3 (.splitT4 (.splitR2 (t6_25) (.splitR3 (t6_26) (.splitT2 (.splitR4 (t6_27) (t6_28)) (.splitR4 (t6_29) (t6_30))))) (.splitR2 (t6_31) (.splitR3 (t6_32) (.splitR4 (t6_33) (.splitT4 (t6_34) (t6_35)))))) (.splitR2 (t6_36) (.splitT4 (.splitR3 (t6_37) (.splitT2 (.splitR4 (t6_38) (t6_39)) (t6_40))) (.splitR3 (t6_41) (.splitR4 (t6_42) (.splitT2 (t6_43) (t6_44)))))))) (.splitT2 (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_45) (.splitR4 (t6_46) (.splitT4 (t6_47) (t6_48)))) (.splitR3 (t6_49) (.splitT2 (t6_50) (t6_51)))) (.splitT4 (.splitR3 (t6_52) (.splitR4 (t6_53) (.splitT4 (.splitT2 (t6_54) (t6_55)) (t6_56)))) (.splitR3 (t6_57) (.splitT2 (.splitR4 (t6_58) (.splitT3 (t6_59) (t6_60))) (.splitR4 (t6_61) (t6_62)))))) (.splitT4 (t6_63) (.splitR2 (t6_64) (.splitR3 (t6_65) (.splitR4 (t6_66) (.splitT2 (t6_67) (t6_68))))))) (.splitT3 (.splitR2 (t6_69) (.splitT4 (.splitR3 (t6_70) (.splitT2 (.splitR4 (t6_71) (.splitT3 (t6_72) (t6_73))) (t6_74))) (.splitR3 (t6_75) (.splitR4 (t6_76) (.splitT4 (t6_77) (t6_78)))))) (.splitT4 (t6_79) (.splitR2 (t6_80) (.splitR3 (t6_81) (.splitR4 (t6_82) (.splitT4 (.splitT2 (t6_83) (t6_84)) (t6_85))))))))

theorem s2_cert_0967 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,65536,131072⟩ s2_tree_0967 = true :=
  combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitR3 (c6_3) (combine6_splitT2 (combine6_splitR4 (c6_4) (combine6_splitT3 (c6_5) (c6_6))) (combine6_splitR4 (c6_7) (c6_8))))) (combine6_splitR4 (c6_9) (combine6_splitT4 (c6_10) (c6_11)))) (combine6_splitT4 (combine6_splitR4 (c6_12) (combine6_splitT4 (combine6_splitR2 (c6_13) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_14) (c6_15)))) (c6_16))) (combine6_splitR2 (combine6_splitR3 (c6_17) (combine6_splitR4 (c6_18) (combine6_splitT2 (c6_19) (c6_20)))) (combine6_splitR3 (c6_21) (combine6_splitR4 (c6_22) (combine6_splitT2 (c6_23) (c6_24))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_25) (combine6_splitR3 (c6_26) (combine6_splitT2 (combine6_splitR4 (c6_27) (c6_28)) (combine6_splitR4 (c6_29) (c6_30))))) (combine6_splitR2 (c6_31) (combine6_splitR3 (c6_32) (combine6_splitR4 (c6_33) (combine6_splitT4 (c6_34) (c6_35)))))) (combine6_splitR2 (c6_36) (combine6_splitT4 (combine6_splitR3 (c6_37) (combine6_splitT2 (combine6_splitR4 (c6_38) (c6_39)) (c6_40))) (combine6_splitR3 (c6_41) (combine6_splitR4 (c6_42) (combine6_splitT2 (c6_43) (c6_44)))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_45) (combine6_splitR4 (c6_46) (combine6_splitT4 (c6_47) (c6_48)))) (combine6_splitR3 (c6_49) (combine6_splitT2 (c6_50) (c6_51)))) (combine6_splitT4 (combine6_splitR3 (c6_52) (combine6_splitR4 (c6_53) (combine6_splitT4 (combine6_splitT2 (c6_54) (c6_55)) (c6_56)))) (combine6_splitR3 (c6_57) (combine6_splitT2 (combine6_splitR4 (c6_58) (combine6_splitT3 (c6_59) (c6_60))) (combine6_splitR4 (c6_61) (c6_62)))))) (combine6_splitT4 (c6_63) (combine6_splitR2 (c6_64) (combine6_splitR3 (c6_65) (combine6_splitR4 (c6_66) (combine6_splitT2 (c6_67) (c6_68))))))) (combine6_splitT3 (combine6_splitR2 (c6_69) (combine6_splitT4 (combine6_splitR3 (c6_70) (combine6_splitT2 (combine6_splitR4 (c6_71) (combine6_splitT3 (c6_72) (c6_73))) (c6_74))) (combine6_splitR3 (c6_75) (combine6_splitR4 (c6_76) (combine6_splitT4 (c6_77) (c6_78)))))) (combine6_splitT4 (c6_79) (combine6_splitR2 (c6_80) (combine6_splitR3 (c6_81) (combine6_splitR4 (c6_82) (combine6_splitT4 (combine6_splitT2 (c6_83) (c6_84)) (c6_85))))))))

end DualSmale
