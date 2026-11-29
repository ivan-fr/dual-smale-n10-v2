import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,851311,934214,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,65536,98304⟩ ⟨1,934214,1017118,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,65536,81920⟩ ⟨1,934214,967801,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,980417,65536,81920⟩ ⟨1,967801,1001389,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,2⟩ ⟨11,-64⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,980417,1001389,65536,81920⟩ ⟨1,967801,1001389,131072,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,65536,81920⟩ ⟨1,934214,967801,131072,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,980417,65536,81920⟩ ⟨1,967801,1001389,131072,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-6⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,980417,1001389,65536,81920⟩ ⟨1,967801,1001389,131072,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,65536,81920⟩ ⟨1,934214,1001389,131072,163840⟩ t6_2 = true := combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-53⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,980417,65536,81920⟩ ⟨1,934214,1001389,163840,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,980417,990903,65536,73728⟩ ⟨1,934214,1001389,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,990903,1001389,65536,73728⟩ ⟨1,934214,1001389,163840,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,980417,990903,73728,81920⟩ ⟨1,934214,1001389,163840,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨9,-44⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,990903,1001389,73728,81920⟩ ⟨1,934214,1001389,163840,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT3 (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,65536,81920⟩ ⟨1,934214,1001389,163840,196608⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,934214,975666,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,975666,1017118,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-6⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,65536,73728⟩ ⟨1,975666,1017118,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-2⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,73728,81920⟩ ⟨1,975666,1017118,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,934214,975666,131072,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,-1⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,975666,1017118,131072,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,988282,1017118,65536,81920⟩ ⟨1,975666,1017118,131072,163840⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,5⟩ ⟨16,-64⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,988282,1017118,65536,81920⟩ ⟨1,975666,1017118,131072,163840⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitR4 (t6_4_s_t_4) (.splitR3 (t6_4_s_t_5) (.splitR2 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,934214,1017118,131072,163840⟩ t6_4 = true := combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitR4 (t6_4_s_c_4) (combine6_splitR3 (t6_4_s_c_5) (combine6_splitR2 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨7,-30⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,934214,1017118,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-23⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,65536,81920⟩ ⟨1,934214,975666,163840,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,988282,1017118,65536,81920⟩ ⟨1,975666,1017118,163840,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,988282,1017118,65536,81920⟩ ⟨1,975666,1017118,163840,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,988282,1017118,65536,81920⟩ ⟨1,934214,975666,163840,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-11⟩ ⟨-2,-64⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,988282,1017118,65536,73728⟩ ⟨1,975666,1017118,163840,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-8⟩ ⟨-6,-32⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,988282,1017118,73728,81920⟩ ⟨1,975666,1017118,163840,196608⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT2 (.splitR4 (t6_5_s_t_1) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR4 (t6_5_s_t_4) (.splitT3 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,934214,1017118,163840,196608⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_1) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitT3 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨7,-41⟩ ⟨0,0⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,988282,81920,98304⟩ ⟨1,934214,1017118,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-4⟩ ⟨4,-23⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,988282,1001389,81920,90112⟩ ⟨1,934214,1001389,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-8⟩ ⟨-4,-64⟩ ⟨0,0⟩ 9
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,988282,1001389,90112,98304⟩ ⟨1,934214,1001389,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨16,-49⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,988282,1001389,81920,90112⟩ ⟨1,934214,1001389,163840,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,988282,1001389,90112,98304⟩ ⟨1,934214,1001389,163840,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,934214,1017118,131072,196608⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,988282,1017118,81920,90112⟩ ⟨1,934214,975666,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,988282,1017118,81920,90112⟩ ⟨1,975666,1017118,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,988282,1017118,90112,98304⟩ ⟨1,934214,975666,131072,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,988282,1002700,90112,98304⟩ ⟨1,975666,1017118,131072,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,49⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,1002700,1017118,90112,98304⟩ ⟨1,975666,1017118,131072,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,934214,1017118,131072,163840⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,934214,975666,163840,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,975666,1017118,163840,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,975666,1017118,163840,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,934214,975666,163840,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,975666,1017118,163840,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,975666,1017118,163840,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,934214,1017118,163840,196608⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,98304,131072⟩ ⟨1,934214,1017118,131072,196608⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨6,-29⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,988282,98304,114688⟩ ⟨1,934214,988282,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-14⟩ ⟨0,-111⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,988282,98304,114688⟩ ⟨1,934214,988282,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨7,-52⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,988282,98304,114688⟩ ⟨1,934214,988282,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,988282,98304,114688⟩ ⟨1,934214,988282,163840,180224⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,988282,98304,114688⟩ ⟨1,934214,988282,180224,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-52⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,988282,98304,114688⟩ ⟨1,934214,988282,131072,163840⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,988282,98304,114688⟩ ⟨1,934214,988282,163840,196608⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)))) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,988282,98304,114688⟩ ⟨1,934214,1017118,131072,196608⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)))) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,3⟩ ⟨4,-28⟩ ⟨0,0⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,988282,1017118,98304,114688⟩ ⟨1,934214,1017118,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,988282,1017118,98304,114688⟩ ⟨1,934214,975666,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,988282,1002700,98304,106496⟩ ⟨1,975666,1017118,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,24⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,1002700,1017118,98304,106496⟩ ⟨1,975666,1017118,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,48⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,988282,1017118,106496,114688⟩ ⟨1,975666,1017118,131072,147456⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,106496,114688⟩ ⟨1,975666,1017118,147456,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-1⟩ ⟨-1,-32⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,988282,1017118,106496,114688⟩ ⟨1,975666,1017118,147456,163840⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT4 (t6_13_s_t_3) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,988282,1017118,98304,114688⟩ ⟨1,934214,1017118,131072,163840⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT4 (t6_13_s_c_3) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,98304,114688⟩ ⟨1,934214,975666,163840,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 9
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,98304,114688⟩ ⟨1,975666,1017118,163840,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,988282,1017118,98304,114688⟩ ⟨1,934214,975666,163840,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-5⟩ ⟨-5,-32⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,988282,1017118,98304,114688⟩ ⟨1,975666,1017118,163840,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,988282,1017118,98304,114688⟩ ⟨1,934214,1017118,163840,196608⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,988282,114688,131072⟩ ⟨1,934214,1017118,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨11,-49⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,934214,1017118,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,934214,975666,131072,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨-2,-54⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,975666,1017118,131072,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨2,-48⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,975666,1017118,131072,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitR4 (t6_15_s_t_2) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,1017118,131072,163840⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,988282,114688,131072⟩ ⟨1,934214,1017118,163840,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨4,-25⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,934214,1017118,163840,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,934214,975666,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨11,-59⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,975666,1017118,163840,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,934214,975666,163840,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨4,-53⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,975666,1017118,163840,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (.splitT2 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,1017118,163840,196608⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5))))
private def t6_17 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,851311,934214,131072,196608⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,959446,65536,98304⟩ ⟨1,934214,1017118,131072,196608⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-54⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,980417,65536,81920⟩ ⟨1,934214,1001389,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,5⟩ ⟨13,-64⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,980417,1001389,65536,81920⟩ ⟨1,934214,1001389,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,4⟩ ⟨14,-45⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,980417,1001389,65536,81920⟩ ⟨1,934214,1001389,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1001389,65536,81920⟩ ⟨1,934214,1001389,131072,163840⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,959446,1001389,65536,81920⟩ ⟨1,934214,967801,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,959446,980417,65536,81920⟩ ⟨1,967801,1001389,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨1,-32⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,980417,1001389,65536,73728⟩ ⟨1,967801,1001389,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,980417,1001389,73728,81920⟩ ⟨1,967801,1001389,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,959446,1001389,65536,81920⟩ ⟨1,934214,967801,163840,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨6,-41⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,959446,1001389,65536,81920⟩ ⟨1,967801,1001389,163840,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1001389,65536,81920⟩ ⟨1,934214,1001389,163840,196608⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-53⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,934214,1017118,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,17⟩ ⟨27,-61⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,988282,1017118,65536,73728⟩ ⟨1,934214,1017118,131072,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-13⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,988282,1017118,65536,73728⟩ ⟨1,934214,1017118,131072,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨18,-64⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,988282,1017118,73728,81920⟩ ⟨1,934214,1017118,131072,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨17,-48⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,988282,1017118,73728,81920⟩ ⟨1,934214,1017118,131072,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT3 (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,934214,1017118,131072,163840⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,934214,975666,163840,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨6,-59⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1009253,65536,81920⟩ ⟨1,975666,1009253,163840,180224⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-29⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1009253,65536,81920⟩ ⟨1,975666,1009253,180224,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,975666,1017118,163840,180224⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,988282,1017118,65536,81920⟩ ⟨1,975666,1017118,163840,180224⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,975666,1017118,180224,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,988282,1017118,65536,81920⟩ ⟨1,975666,1017118,180224,196608⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT4 (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitR3 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,934214,1017118,163840,196608⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitR3 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,934214,975666,163840,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨7,-33⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,975666,1017118,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,934214,1017118,163840,196608⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨7,-32⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,988282,81920,90112⟩ ⟨1,934214,988282,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,988282,90112,98304⟩ ⟨1,934214,988282,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,12⟩ ⟨14,-43⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,959446,988282,81920,98304⟩ ⟨1,934214,988282,163840,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-54⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,959446,988282,81920,98304⟩ ⟨1,934214,988282,163840,180224⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,959446,988282,81920,98304⟩ ⟨1,934214,988282,180224,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Combo ⟨-3,11⟩ ⟨128,23⟩ ⟨0,-3⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,988282,81920,98304⟩ ⟨1,934214,988282,131072,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)))) (t6_24_s_t_5)
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,959446,988282,81920,98304⟩ ⟨1,934214,1017118,131072,196608⟩ t6_24 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)))) (t6_24_s_c_5)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨7,-40⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,934214,1017118,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,934214,975666,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-5⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,988282,1017118,81920,90112⟩ ⟨1,975666,1017118,131072,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,988282,1017118,90112,98304⟩ ⟨1,975666,1017118,131072,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,934214,975666,131072,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-16⟩ ⟨-10,-64⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,988282,1017118,81920,90112⟩ ⟨1,975666,1017118,131072,163840⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,988282,1017118,90112,98304⟩ ⟨1,975666,1017118,131072,163840⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitT2 (.splitR4 (t6_25_s_t_1) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR4 (t6_25_s_t_4) (.splitT3 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,934214,1017118,131072,163840⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_1) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR4 (t6_25_s_c_4) (combine6_splitT3 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨4,-36⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,988282,1017118,81920,90112⟩ ⟨1,934214,1017118,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-23⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,988282,1017118,90112,98304⟩ ⟨1,934214,1017118,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,934214,1017118,163840,196608⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,959446,98304,131072⟩ ⟨1,934214,1017118,131072,196608⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨5,-47⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,959446,988282,98304,114688⟩ ⟨1,934214,1017118,131072,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,988282,1017118,98304,114688⟩ ⟨1,934214,975666,131072,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,42⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,988282,1017118,98304,106496⟩ ⟨1,975666,1017118,131072,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,43⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,988282,1017118,106496,114688⟩ ⟨1,975666,1017118,131072,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨2,-36⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,988282,1017118,98304,106496⟩ ⟨1,934214,1017118,163840,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,988282,1017118,106496,114688⟩ ⟨1,934214,975666,163840,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,988282,1002700,106496,114688⟩ ⟨1,975666,1017118,163840,196608⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,1002700,1017118,106496,114688⟩ ⟨1,975666,1017118,163840,196608⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT4 (.splitR4 (t6_28_s_t_1) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT3 (t6_28_s_t_4) (.splitR4 (t6_28_s_t_5) (.splitR3 (t6_28_s_t_6) (t6_28_s_t_7)))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,934214,1017118,131072,196608⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT3 (t6_28_s_c_4) (combine6_splitR4 (t6_28_s_c_5) (combine6_splitR3 (t6_28_s_c_6) (t6_28_s_c_7)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,980417,114688,131072⟩ ⟨1,934214,1001389,131072,163840⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨6,-37⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,980417,1001389,114688,131072⟩ ⟨1,934214,1001389,131072,163840⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,1017118,131072,163840⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,975666,131072,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,975666,1017118,131072,163840⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,0⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,975666,1017118,131072,147456⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-47⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,975666,1017118,147456,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,975666,131072,163840⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,988282,114688,131072⟩ ⟨1,975666,1017118,131072,163840⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-5⟩ ⟨2,-23⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,975666,1017118,131072,163840⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (.splitR2 (t6_30_s_t_1) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitR4 (t6_30_s_t_4) (.splitR3 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,1017118,131072,163840⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 (t6_30_s_c_1) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitR4 (t6_30_s_c_4) (combine6_splitR3 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨6,-45⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,1017118,163840,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,975666,163840,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,8⟩ ⟨64,1⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,988282,114688,131072⟩ ⟨1,975666,1017118,163840,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-26⟩ ⟨-6,-38⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,988282,1017118,114688,131072⟩ ⟨1,975666,1017118,163840,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,975666,163840,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨0,-63⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,319488,327680⟩ ⟨1,959446,1009253,114688,131072⟩ ⟨1,975666,1009253,163840,180224⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,319488,327680⟩ ⟨1,959446,1009253,114688,131072⟩ ⟨1,975666,1009253,180224,196608⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-14⟩ ⟨-2,-85⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,319488,327680⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,975666,1017118,163840,196608⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitT2 (.splitR4 (t6_31_s_t_1) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR4 (t6_31_s_t_4) (.splitR2 (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6)) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,934214,1017118,163840,196608⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_1) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR4 (t6_31_s_c_4) (combine6_splitR2 (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6)) (t6_31_s_c_7))))
private def t6_32 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,949943,131072,196608⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,949943,1048576,131072,196608⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-31⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,131072,163840⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,131072,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨-6,-64⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,65536,73728⟩ ⟨1,991395,1032847,131072,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-9⟩ ⟨-2,-64⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,73728,81920⟩ ⟨1,991395,1032847,131072,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,991395,1032847,131072,163840⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,81920,90112⟩ ⟨1,991395,1032847,131072,163840⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-5⟩ ⟨-2,-64⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,90112,98304⟩ ⟨1,991395,1032847,131072,163840⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT3 (.splitR3 (t6_34_s_t_1) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR3 (t6_34_s_t_4) (.splitT3 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,1032847,131072,163840⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR3 (t6_34_s_c_4) (combine6_splitT3 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35 : Polar6DTree := .leaf2Combo ⟨-1,3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,131072,163840⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨3,-32⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,991395,1024982,131072,147456⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,991395,1024982,147456,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,131072,147456⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,131072,147456⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,147456,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,147456,163840⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,131072,163840⟩ t6_36 = true := combine6_splitR2 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,991395,1032847,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-7⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,131072,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,131072,163840⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-53⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1004011,98304,114688⟩ ⟨1,949943,1032847,131072,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-28⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,949943,991395,131072,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,991395,1032847,131072,163840⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,991395,1032847,131072,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Combo ⟨-3,4⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,949943,991395,131072,163840⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,991395,1032847,131072,163840⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-4⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,991395,1032847,131072,163840⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT2 (.splitR4 (t6_38_s_t_1) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR4 (t6_38_s_t_4) (.splitR2 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,949943,1032847,131072,163840⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_1) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitR2 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,949943,991395,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1004011,114688,131072⟩ ⟨1,991395,1032847,131072,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,114688,122880⟩ ⟨1,991395,1032847,131072,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-2⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,122880,131072⟩ ⟨1,991395,1032847,131072,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,949943,1032847,131072,163840⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,7⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,949943,991395,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1024982,114688,131072⟩ ⟨1,991395,1024982,131072,147456⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1024982,114688,131072⟩ ⟨1,991395,1024982,147456,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-1⟩ ⟨0,0⟩ ⟨-2,-32⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,991395,1032847,131072,147456⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-3,-56⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,991395,1032847,147456,163840⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR2 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,949943,1032847,131072,163840⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,999259,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Combo ⟨-5,8⟩ ⟨128,-12⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,999259,1048576,131072,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,131072,147456⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨2,-8⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,131072,147456⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-32⟩ ⟨-30,-64⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,147456,163840⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-2⟩ ⟨-1,-32⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,147456,163840⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (.splitT4 (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,131072,163840⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,999259,131072,163840⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,999259,1048576,131072,163840⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-5⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,131072,147456⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,131072,147456⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-12⟩ ⟨-4,-64⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,147456,163840⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-10⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,147456,163840⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (.splitT4 (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitT3 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,131072,163840⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitT3 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43 : Polar6DTree := .leaf2Combo ⟨-1,3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,131072,163840⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,999259,1048576,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,131072,147456⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,131072,147456⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,147456,163840⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,147456,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitT4 (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT3 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,999259,1048576,131072,163840⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT3 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,10⟩ ⟨128,-4⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,999259,1048576,131072,163840⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨7,-64⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,131072,147456⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,2⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,131072,147456⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,147456,163840⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,147456,163840⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT4 (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,999259,1048576,131072,163840⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨4,-34⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,949943,1048576,163840,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-29⟩ ⟨-26,-64⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,949943,1048576,163840,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,47⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨1,949943,1048576,163840,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,46⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨1,949943,1048576,163840,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨1,949943,1048576,163840,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,44⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨1,949943,1048576,163840,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,44⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨1,949943,1048576,163840,196608⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT3 (.splitR3 (t6_46_s_t_1) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR3 (t6_46_s_t_4) (.splitT3 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,163840,196608⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_1) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR3 (t6_46_s_c_4) (combine6_splitT3 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨1,949943,1011875,163840,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨1,949943,1011875,163840,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨0,-1⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,993525,114688,131072⟩ ⟨1,949943,1011875,163840,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨1,949943,1011875,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,949943,1011875,163840,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))) (t6_47_s_t_4)
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,949943,1048576,163840,196608⟩ t6_47 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))) (t6_47_s_c_4)
private def t6_48_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-28⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1011875,1032847,98304,131072⟩ ⟨1,949943,991395,163840,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1011875,1032847,98304,114688⟩ ⟨1,991395,1032847,163840,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,48⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1011875,1032847,114688,131072⟩ ⟨1,991395,1032847,163840,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1011875,1032847,98304,131072⟩ ⟨1,949943,991395,163840,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,1011875,1032847,98304,131072⟩ ⟨1,991395,1032847,163840,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨-4,-64⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,1011875,1032847,98304,131072⟩ ⟨1,991395,1032847,163840,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR4 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR4 (t6_48_s_t_3) (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,949943,1048576,163840,196608⟩ t6_48 = true := combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR4 (t6_48_s_c_3) (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,949943,999259,163840,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,163840,180224⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,163840,180224⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,163840,180224⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,180224,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,180224,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,180224,196608⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (.splitR2 (t6_49_s_t_1) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR2 (t6_49_s_t_4) (.splitT3 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,949943,1048576,163840,196608⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_1) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR2 (t6_49_s_c_4) (combine6_splitT3 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,949943,999259,163840,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-1⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,163840,180224⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,163840,180224⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,163840,180224⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,180224,196608⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,180224,196608⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,180224,196608⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT4 (.splitR2 (t6_50_s_t_1) (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT3 (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,949943,1048576,163840,196608⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_1) (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)) (t6_50_s_c_6)))
private def t6_51 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,949943,131072,196608⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,949943,1048576,131072,196608⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-11,-53⟩ ⟨0,0⟩ 7
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,949943,1048576,131072,163840⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-5⟩ ⟨2,-64⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1011875,1032847,65536,81920⟩ ⟨1,949943,1032847,131072,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-7⟩ ⟨-2,-64⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,1011875,1032847,65536,81920⟩ ⟨1,949943,1032847,131072,163840⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨16,-64⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1011875,1032847,81920,90112⟩ ⟨1,949943,1032847,131072,163840⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,5⟩ ⟨64,-8⟩ ⟨0,-1⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1011875,1032847,90112,98304⟩ ⟨1,949943,991395,131072,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,46⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1011875,1032847,90112,98304⟩ ⟨1,991395,1032847,131072,163840⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (t6_54_s_t_2) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,1048576,131072,163840⟩ t6_54 = true := combine6_splitT3 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (t6_54_s_c_2) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,949943,1048576,131072,163840⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨0,-32⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,949943,1048576,131072,163840⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-11⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,949943,1048576,131072,163840⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨1,949943,1048576,131072,163840⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,3⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,949943,999259,131072,163840⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,44⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,999259,1048576,131072,163840⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR3 (t6_55_s_t_0) (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR3 (t6_55_s_t_3) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,1048576,131072,163840⟩ t6_55 = true := combine6_splitT3 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR3 (t6_55_s_c_3) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1004011,98304,114688⟩ ⟨1,949943,1032847,131072,163840⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,-1⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,949943,991395,131072,163840⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨6,-64⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1004011,1032847,98304,106496⟩ ⟨1,991395,1032847,131072,163840⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1004011,1032847,106496,114688⟩ ⟨1,991395,1032847,131072,163840⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨12,-64⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,991395,1032847,131072,163840⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (.splitT2 (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3)) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,949943,1032847,131072,163840⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3)) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1004011,114688,131072⟩ ⟨1,949943,1032847,131072,163840⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,6⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,949943,991395,131072,163840⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,311296,319488⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,991395,1032847,131072,163840⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,311296,319488⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,991395,1032847,131072,163840⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-5⟩ ⟨0,-1⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,949943,991395,131072,163840⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,49⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,1004011,1032847,114688,122880⟩ ⟨1,991395,1032847,131072,163840⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,48⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,1004011,1032847,122880,131072⟩ ⟨1,991395,1032847,131072,163840⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT2 (.splitR4 (t6_57_s_t_1) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitR4 (t6_57_s_t_4) (.splitT3 (t6_57_s_t_5) (t6_57_s_t_6))))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,949943,1032847,131072,163840⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_1) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitR4 (t6_57_s_c_4) (combine6_splitT3 (t6_57_s_c_5) (t6_57_s_c_6))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,999259,1048576,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-4⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,131072,147456⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,1⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,131072,147456⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-1⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,147456,163840⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-4⟩ ⟨-1,-32⟩ ⟨0,0⟩ 9
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,147456,163840⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (.splitT4 (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitR2 (t6_58_s_t_4) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,131072,163840⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitR2 (t6_58_s_c_4) (t6_58_s_c_5))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,131072,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,10⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,999259,1048576,131072,163840⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-2⟩ ⟨1,-64⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,319488,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,131072,147456⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-13⟩ ⟨-8,-64⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,319488,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,131072,147456⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,147456,163840⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,2⟩ ⟨-1,-32⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,147456,163840⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (.splitT4 (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT3 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,131072,163840⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT3 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-55⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,949943,1032847,163840,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨15,-55⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,949943,1032847,163840,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,949943,991395,163840,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-11⟩ ⟨-2,-64⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,1004011,1032847,65536,73728⟩ ⟨1,991395,1032847,163840,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-8⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,1004011,1032847,73728,81920⟩ ⟨1,991395,1032847,163840,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (.splitR4 (t6_60_s_t_2) (.splitT3 (t6_60_s_t_3) (t6_60_s_t_4))))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,949943,1032847,163840,196608⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (combine6_splitR4 (t6_60_s_c_2) (combine6_splitT3 (t6_60_s_c_3) (t6_60_s_c_4))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,6⟩ ⟨64,-2⟩ ⟨0,-1⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,949943,991395,163840,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,991395,1032847,163840,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,163840,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,949943,991395,163840,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨2,-43⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,319488,327680⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,163840,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨6,-47⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,319488,327680⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,163840,196608⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,949943,1032847,163840,196608⟩ t6_61 = true := combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62 : Polar6DTree := .leaf2Combo ⟨-2,14⟩ ⟨128,0⟩ ⟨0,-1⟩ 5
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,991395,163840,196608⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1004011,98304,114688⟩ ⟨1,991395,1032847,163840,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,991395,1032847,163840,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,311296,319488⟩ ⟨1,975175,1024982,114688,131072⟩ ⟨1,991395,1024982,163840,180224⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,311296,319488⟩ ⟨1,975175,1024982,114688,131072⟩ ⟨1,991395,1024982,180224,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,5⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,311296,319488⟩ ⟨1,975175,1004011,114688,131072⟩ ⟨1,991395,1032847,163840,180224⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-3⟩ ⟨-3,-32⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,311296,319488⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,991395,1032847,163840,180224⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf2Combo ⟨-1,5⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,311296,319488⟩ ⟨1,975175,1004011,114688,131072⟩ ⟨1,991395,1032847,180224,196608⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,311296,319488⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,991395,1032847,180224,196608⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitT4 (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR3 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,991395,1032847,163840,196608⟩ t6_63 = true := combine6_splitT3 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR3 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-5⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,991395,163840,196608⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1004011,98304,114688⟩ ⟨1,991395,1032847,163840,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,991395,1032847,163840,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1004011,114688,131072⟩ ⟨1,991395,1032847,163840,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,46⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,1004011,1032847,114688,122880⟩ ⟨1,991395,1032847,163840,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,11⟩ ⟨16,1⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,1004011,1032847,122880,131072⟩ ⟨1,991395,1032847,163840,196608⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT3 (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR3 (t6_64_s_t_3) (.splitT3 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,163840,196608⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR3 (t6_64_s_c_3) (combine6_splitT3 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,999259,163840,196608⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨64,-2⟩ ⟨0,-1⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,999259,1048576,163840,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,999259,1048576,163840,180224⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨11,-64⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,999259,1048576,163840,180224⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-22⟩ ⟨-21,-64⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,163840,180224⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,180224,196608⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,180224,196608⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨2,-64⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,180224,196608⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,180224,196608⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2)) (t6_66_s_t_3)) (.splitT3 (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR2 (t6_66_s_t_6) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,999259,1048576,163840,196608⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2)) (t6_66_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR2 (t6_66_s_c_6) (t6_66_s_c_7))))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,999259,163840,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,4⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,999259,1048576,163840,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,-19⟩ ⟨-8,-128⟩ ⟨0,0⟩ 9
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,163840,180224⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-14⟩ ⟨-8,-64⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,163840,180224⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-1⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,319488,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,180224,196608⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨1,-32⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,319488,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,180224,196608⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-2⟩ ⟨0,-32⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,319488,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,180224,196608⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,319488,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,180224,196608⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (.splitT4 (.splitT3 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitT3 (.splitR2 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitR2 (t6_67_s_t_6) (t6_67_s_t_7)))))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,163840,196608⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitR2 (t6_67_s_c_6) (t6_67_s_c_7)))))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,163840,196608⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,999259,1048576,163840,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨-8,-64⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,163840,180224⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,163840,180224⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,180224,196608⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,180224,196608⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,180224,196608⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (.splitT4 (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR2 (t6_68_s_t_4) (.splitT3 (t6_68_s_t_5) (t6_68_s_t_6)))))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,163840,196608⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR2 (t6_68_s_c_4) (combine6_splitT3 (t6_68_s_c_5) (t6_68_s_c_6)))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,163840,196608⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,10⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,999259,1048576,163840,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,163840,180224⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,6⟩ ⟨6,-64⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,163840,180224⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,319488,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,180224,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,5⟩ ⟨2,-125⟩ ⟨0,0⟩ 9
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,319488,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,180224,196608⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (.splitT4 (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5))))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,163840,196608⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5))))

def s2_tree_0894 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitR4 (t6_0) (.splitT3 (.splitR3 (t6_1) (.splitT3 (.splitR2 (.splitT4 (t6_2) (t6_3)) (.splitT4 (t6_4) (t6_5))) (.splitR3 (t6_6) (.splitR2 (t6_7) (.splitT4 (t6_8) (t6_9)))))) (.splitR3 (t6_10) (.splitT3 (.splitR3 (t6_11) (.splitR2 (t6_12) (.splitT4 (t6_13) (t6_14)))) (.splitT4 (t6_15) (t6_16)))))) (.splitR4 (t6_17) (.splitT3 (.splitR3 (t6_18) (.splitT3 (.splitR2 (.splitT4 (t6_19) (t6_20)) (.splitT4 (t6_21) (.splitT2 (t6_22) (t6_23)))) (.splitR3 (t6_24) (.splitT4 (t6_25) (t6_26))))) (.splitR3 (t6_27) (.splitT3 (t6_28) (.splitT4 (.splitR2 (t6_29) (t6_30)) (t6_31))))))) (.splitT2 (.splitR4 (t6_32) (.splitR3 (t6_33) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_34) (.splitR4 (t6_35) (.splitT3 (t6_36) (t6_37)))) (.splitT3 (t6_38) (.splitT2 (t6_39) (t6_40)))) (.splitT3 (.splitT2 (t6_41) (t6_42)) (.splitR4 (t6_43) (.splitT2 (t6_44) (t6_45))))) (.splitT3 (t6_46) (.splitR3 (t6_47) (.splitR2 (t6_48) (.splitT2 (t6_49) (t6_50)))))))) (.splitR4 (t6_51) (.splitR3 (t6_52) (.splitT4 (.splitT3 (.splitR3 (t6_53) (.splitR2 (t6_54) (t6_55))) (.splitR2 (.splitT3 (t6_56) (t6_57)) (.splitT2 (t6_58) (t6_59)))) (.splitR2 (.splitT3 (.splitT3 (t6_60) (t6_61)) (.splitT2 (.splitR4 (t6_62) (t6_63)) (t6_64))) (.splitT3 (.splitT2 (.splitR4 (t6_65) (t6_66)) (t6_67)) (.splitT2 (t6_68) (t6_69))))))))

theorem s2_cert_0894 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,131072,196608⟩ s2_tree_0894 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitR3 (c6_1) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitR3 (c6_6) (combine6_splitR2 (c6_7) (combine6_splitT4 (c6_8) (c6_9)))))) (combine6_splitR3 (c6_10) (combine6_splitT3 (combine6_splitR3 (c6_11) (combine6_splitR2 (c6_12) (combine6_splitT4 (c6_13) (c6_14)))) (combine6_splitT4 (c6_15) (c6_16)))))) (combine6_splitR4 (c6_17) (combine6_splitT3 (combine6_splitR3 (c6_18) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_19) (c6_20)) (combine6_splitT4 (c6_21) (combine6_splitT2 (c6_22) (c6_23)))) (combine6_splitR3 (c6_24) (combine6_splitT4 (c6_25) (c6_26))))) (combine6_splitR3 (c6_27) (combine6_splitT3 (c6_28) (combine6_splitT4 (combine6_splitR2 (c6_29) (c6_30)) (c6_31))))))) (combine6_splitT2 (combine6_splitR4 (c6_32) (combine6_splitR3 (c6_33) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_34) (combine6_splitR4 (c6_35) (combine6_splitT3 (c6_36) (c6_37)))) (combine6_splitT3 (c6_38) (combine6_splitT2 (c6_39) (c6_40)))) (combine6_splitT3 (combine6_splitT2 (c6_41) (c6_42)) (combine6_splitR4 (c6_43) (combine6_splitT2 (c6_44) (c6_45))))) (combine6_splitT3 (c6_46) (combine6_splitR3 (c6_47) (combine6_splitR2 (c6_48) (combine6_splitT2 (c6_49) (c6_50)))))))) (combine6_splitR4 (c6_51) (combine6_splitR3 (c6_52) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_53) (combine6_splitR2 (c6_54) (c6_55))) (combine6_splitR2 (combine6_splitT3 (c6_56) (c6_57)) (combine6_splitT2 (c6_58) (c6_59)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitT2 (combine6_splitR4 (c6_62) (c6_63)) (c6_64))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_65) (c6_66)) (c6_67)) (combine6_splitT2 (c6_68) (c6_69))))))))

end DualSmale
