import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,929300,988938,65536,98304⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-42⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,929300,988938,65536,98304⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (.splitR2 (.skip) (t6_0_s_t_1))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,929300,988938,65536,98304⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_1))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,988938,1009581,65536,81920⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,1009581,1030225,65536,81920⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,1009581,1030225,65536,81920⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,988938,1009581,65536,81920⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,1009581,1030225,65536,81920⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,1009581,1030225,65536,81920⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR4 (t6_1_s_t_3) (.splitR3 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,988938,1030225,65536,81920⟩ t6_1 = true := combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitR3 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,988938,1009581,65536,81920⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,1009581,1030225,65536,81920⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,1009581,1030225,65536,81920⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,988938,1030225,65536,81920⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,988938,1030225,65536,81920⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR3 (t6_2_s_t_3) (.splitR2 (.skip) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,988938,1030225,65536,81920⟩ t6_2 = true := combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR3 (t6_2_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,988938,1009581,65536,73728⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,988938,1009581,73728,81920⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,1009581,1019903,65536,73728⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,23⟩ ⟨32,-3⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,1019903,1030225,65536,73728⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,1009581,1019903,73728,81920⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 9
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,1019903,1030225,73728,81920⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,988938,1030225,65536,81920⟩ t6_3 = true := combine6_splitR4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1018757,65536,81920⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,65536,81920⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1018757,65536,81920⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR3 (.splitR2 (.skip) (t6_4_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,65536,81920⟩ t6_4 = true := combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1018757,65536,81920⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨56,0⟩ ⟨5,-64⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1018757,1048576,65536,73728⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1018757,1048576,73728,81920⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,73728,81920⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1039400,65536,81920⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1018757,65536,81920⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitR3 (.splitR2 (.skip) (t6_5_s_t_4)) (.splitR2 (.skip) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,65536,81920⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,65536,81920⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨3,-61⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,65536,81920⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1018757,65536,81920⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1018757,65536,81920⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,65536,81920⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1039400,65536,81920⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-3⟩ ⟨64,-3⟩ ⟨0,-57⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1039400,65536,81920⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1018757,65536,81920⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1018757,65536,81920⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,65536,81920⟩ t6_7 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,988938,1009581,81920,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,988938,1009581,81920,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,1009581,1030225,81920,98304⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,1009581,1030225,81920,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,24⟩ ⟨32,2⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,1009581,1030225,81920,90112⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 8
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,1009581,1030225,90112,98304⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨-1,51⟩ ⟨64,3⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,1009581,1030225,81920,98304⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨-4,54⟩ ⟨64,5⟩ 8
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,1009581,1030225,81920,98304⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (.splitT2 (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))) (.splitT2 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,988938,1030225,81920,98304⟩ t6_8 = true := combine6_splitR4 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))) (combine6_splitT2 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,988938,1009581,81920,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,1009581,1030225,81920,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-15,44⟩ ⟨64,15⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,1009581,1030225,81920,98304⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,1009581,1030225,81920,98304⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,47⟩ ⟨64,9⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,1009581,1030225,81920,98304⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT3 (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,988938,1030225,81920,98304⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1018757,81920,98304⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT2 (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR3 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR3 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,1018757,1048576,90112,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,90112,98304⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1018757,1048576,90112,98304⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,90112,98304⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1018757,1033666,90112,98304⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1033666,1048576,90112,98304⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1018757,1048576,90112,98304⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,90112,98304⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT3 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR3 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,1018757,1048576,90112,98304⟩ t6_12 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR3 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1018757,81920,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1018757,81920,98304⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-12⟩ ⟨64,3⟩ ⟨3,-61⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_13_s_t_3) (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1048576,81920,98304⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨8,-64⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,988938,1018757,65536,73728⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-8⟩ ⟨-5,-32⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,988938,1018757,65536,73728⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨32,1⟩ ⟨3,-26⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,988938,1018757,73728,81920⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-5⟩ ⟨0,-64⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,988938,1018757,73728,81920⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,988938,1018757,65536,81920⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,47⟩ ⟨64,3⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1018757,1033666,65536,73728⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,11⟩ ⟨16,-1⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1033666,1048576,65536,73728⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,48⟩ ⟨64,11⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,1018757,1048576,65536,73728⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,1018757,1033666,65536,73728⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,47⟩ ⟨64,5⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,1033666,1048576,65536,73728⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1018757,1048576,65536,73728⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,1018757,1048576,73728,81920⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,1018757,1048576,73728,81920⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,73728,81920⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨57,0⟩ ⟨5,-64⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1018757,1048576,73728,81920⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,1018757,1048576,73728,81920⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,73728,81920⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,1018757,1048576,73728,81920⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,73728,81920⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (t6_16_s_t_3)) (.splitT2 (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1018757,1048576,73728,81920⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (t6_16_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,46⟩ ⟨64,-9⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1018757,1033666,73728,81920⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1033666,1048576,73728,81920⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1018757,1048576,73728,81920⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-6⟩ ⟨10,64⟩ ⟨26,-3⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,988938,1009581,81920,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,44⟩ ⟨64,2⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,1009581,1030225,81920,90112⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,44⟩ ⟨64,2⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,1009581,1030225,90112,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,988938,1030225,81920,98304⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,988938,1009581,81920,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,988938,1009581,81920,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,1009581,1030225,81920,98304⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,48⟩ ⟨64,6⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,1009581,1030225,81920,98304⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,1009581,1030225,81920,98304⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,48⟩ ⟨64,5⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,1009581,1030225,81920,98304⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,988938,1030225,81920,98304⟩ t6_19 = true := combine6_splitR4 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,988938,1018757,81920,98304⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1018757,1033666,90112,98304⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1033666,1048576,90112,98304⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-19⟩ ⟨-13,-64⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,1018757,1048576,90112,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,90112,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1018757,1033666,90112,98304⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1033666,1048576,90112,98304⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_22 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1018757,81920,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-10⟩ ⟨63,-4⟩ ⟨-2,-64⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1018757,81920,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-10⟩ ⟨61,-10⟩ ⟨-3,-64⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-5⟩ ⟨3,-64⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_23_s_t_3) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,988938,1048576,81920,98304⟩ t6_23 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-31⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,929300,988938,98304,114688⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-39⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,929300,988938,98304,114688⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,929300,988938,114688,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-20⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,929300,988938,114688,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,929300,988938,98304,131072⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,988938,1030225,98304,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,50⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,988938,1030225,98304,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,60⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,988938,1030225,98304,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,988938,1030225,98304,114688⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,988938,1030225,114688,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,988938,1030225,98304,131072⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,4⟩ ⟨7,-64⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1017118,262144,278528⟩ ⟨1,988938,1017118,98304,106496⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨64,8⟩ ⟨5,-62⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1017118,262144,278528⟩ ⟨1,988938,1017118,106496,114688⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,988938,1009581,98304,114688⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,41⟩ ⟨64,1⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,1009581,1030225,98304,114688⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,988938,1030225,114688,131072⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨1,23⟩ ⟨1,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,988938,1030225,114688,131072⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,988938,1030225,114688,131072⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,988938,1030225,114688,131072⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT3 (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR2 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,988938,1030225,98304,131072⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR2 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,988938,1030225,98304,114688⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨0,107⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,988938,1030225,98304,114688⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,988938,1030225,98304,114688⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,988938,1030225,98304,114688⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,988938,1030225,98304,114688⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,988938,1030225,98304,114688⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,988938,1030225,98304,114688⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,988938,1030225,98304,114688⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitR2 (t6_27_s_t_4) (.splitR3 (t6_27_s_t_5) (.splitT2 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,988938,1030225,98304,114688⟩ t6_27 = true := combine6_splitT3 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitR2 (t6_27_s_c_4) (combine6_splitR3 (t6_27_s_c_5) (combine6_splitT2 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-11⟩ ⟨64,2⟩ ⟨-2,-59⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,988938,1009581,114688,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,51⟩ ⟨64,-19⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,1009581,1030225,114688,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,1009581,1030225,114688,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,40⟩ ⟨64,1⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,1009581,1030225,114688,131072⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,988938,1030225,114688,131072⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1018757,98304,114688⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,114688,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,114688,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (.splitR2 (.skip) (t6_29_s_t_3)) (.splitR2 (.skip) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,98304,131072⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,98304,114688⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,98304,114688⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,114688,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,114688,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_30_s_t_0)) (.splitR2 (.skip) (t6_30_s_t_1))) (.splitR3 (.splitR2 (.skip) (t6_30_s_t_2)) (.splitR2 (.skip) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,98304,131072⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_1))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1018757,98304,114688⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1039400,114688,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,114688,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (.splitR2 (.skip) (t6_31_s_t_3)) (.splitR2 (.skip) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,98304,131072⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1018757,98304,114688⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1018757,1033666,98304,106496⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1033666,1048576,98304,106496⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1018757,1048576,106496,114688⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,106496,114688⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1039400,114688,131072⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,114688,131072⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (.splitT4 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)))) (.splitR3 (.splitR2 (.skip) (t6_32_s_t_5)) (.splitR2 (.skip) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,98304,131072⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,98304,114688⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,98304,114688⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨3,-64⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,98304,114688⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,-62⟩ 9
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,98304,114688⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1018757,98304,114688⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,48⟩ ⟨64,-13⟩ 8
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1048576,98304,114688⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1018757,114688,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,88⟩ ⟨128,1⟩ 9
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1018757,1048576,114688,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,49⟩ ⟨64,-6⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1018757,1048576,114688,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_34_s_t_1)) (.splitR2 (.skip) (t6_34_s_t_2)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1048576,114688,131072⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_2)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨3,125⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,988938,1018757,98304,114688⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,988938,1018757,98304,114688⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,988938,1018757,98304,114688⟩ t6_35 = true := combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,44⟩ ⟨64,-1⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨0,-64⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨61,-2⟩ ⟨0,-64⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-11⟩ ⟨-6,-64⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (.splitR2 (.skip) (t6_37_s_t_3)))) (.splitT2 (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_3)))) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,1018757,1048576,98304,106496⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,1018757,1033666,98304,106496⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,1033666,1048576,98304,106496⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,1018757,1048576,106496,114688⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,44⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1018757,1048576,106496,114688⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,44⟩ ⟨64,-4⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1018757,1048576,106496,114688⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)))) (.splitR3 (t6_38_s_t_3) (.splitT3 (.splitR2 (.skip) (t6_38_s_t_4)) (.splitR2 (.skip) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)))) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_5))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,988938,1030225,114688,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,988938,1030225,114688,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,988938,1030225,114688,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨5,32⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,988938,1030225,114688,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,988938,1030225,114688,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,59⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,988938,1030225,114688,131072⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,988938,1030225,114688,131072⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,988938,1030225,114688,131072⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT2 (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR2 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,988938,1048576,114688,131072⟩ t6_39 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR2 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1018757,114688,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,1018757,1048576,114688,122880⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,114688,122880⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1018757,1048576,122880,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1039400,114688,131072⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1048576,114688,131072⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (.splitT4 (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR2 (.skip) (t6_40_s_t_3)))) (.splitR3 (.splitR2 (.skip) (t6_40_s_t_4)) (.splitR2 (.skip) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,114688,131072⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_3)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1018757,114688,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,1018757,1048576,114688,122880⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,114688,122880⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨-1,52⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1018757,1048576,122880,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1018757,114688,131072⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨-1,52⟩ ⟨64,1⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1018757,1048576,114688,122880⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,46⟩ ⟨64,3⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1018757,1048576,122880,131072⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (.splitT4 (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)) (t6_41_s_t_3))) (.splitR4 (t6_41_s_t_4) (.splitT4 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,114688,131072⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)) (t6_41_s_c_3))) (combine6_splitR4 (t6_41_s_c_4) (combine6_splitT4 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,278528,286720⟩ ⟨1,988938,1017118,114688,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,988938,1017118,114688,131072⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,988938,1018757,114688,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨64,2⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1018757,1048576,114688,122880⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,1018757,1048576,122880,131072⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,43⟩ ⟨64,9⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1018757,1048576,122880,131072⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨-4,44⟩ ⟨64,13⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1018757,1048576,122880,131072⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_42_s_t_3)) (.splitR3 (t6_42_s_t_4) (.splitT3 (.splitR2 (.skip) (t6_42_s_t_5)) (.splitR2 (.skip) (t6_42_s_t_6)))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,988938,1048576,114688,131072⟩ t6_42 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_3)) (combine6_splitR3 (t6_42_s_c_4) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_6)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,65536,98304⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨1,-56⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,979762,1017118,65536,81920⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨2,-46⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,979762,1017118,81920,98304⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,-62⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1030225,65536,81920⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-49⟩ 8
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,65536,81920⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-57⟩ 9
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,65536,81920⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1004993,81920,98304⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-1⟩ ⟨-1,-32⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,1004993,1030225,81920,98304⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR2 (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT4 (.splitR3 (t6_43_s_t_3) (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5))) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,1030225,65536,98304⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_3) (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5))) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,979762,65536,98304⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨4,-28⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,979762,1017118,65536,81920⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨6,-61⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,979762,1017118,81920,98304⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,65536,98304⟩ t6_45 = true := combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,979762,1021050,65536,81920⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,979762,1021050,65536,81920⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-60⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,65536,81920⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1004993,65536,81920⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,1004993,1030225,65536,81920⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1004993,81920,98304⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,1004993,1030225,81920,98304⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,1004993,1030225,81920,98304⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (t6_46_s_t_2) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)))) (.splitR4 (t6_46_s_t_5) (.splitR3 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,65536,98304⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (t6_46_s_c_2) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)))) (combine6_splitR4 (t6_46_s_c_5) (combine6_splitR3 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,65536,98304⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨2,-52⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,979762,1017118,65536,81920⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-11,-56⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,979762,1017118,81920,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,65536,98304⟩ t6_48 = true := combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-61⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1021050,65536,81920⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-58⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1021050,65536,81920⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-9,-60⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1021050,81920,98304⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-52⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,65536,81920⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-49⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,65536,81920⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-45⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,81920,98304⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-7,-54⟩ 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,81920,98304⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitT2 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,65536,98304⟩ t6_49 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitT2 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,979762,65536,98304⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-53⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,979762,1017118,65536,81920⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,-29⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,979762,1017118,81920,98304⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (t6_51_s_t_0) (t6_51_s_t_1)
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,65536,98304⟩ t6_51 = true := combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨12,-49⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,979762,1021050,65536,81920⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-53⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,979762,1021050,81920,98304⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1004993,65536,81920⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,1004993,1030225,65536,81920⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨4,-52⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,979762,1030225,65536,81920⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,-53⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,979762,1030225,65536,81920⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-58⟩ 8
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,81920,98304⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-47⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,81920,98304⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (.splitT2 (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitT3 (t6_52_s_t_4) (t6_52_s_t_5))) (.splitT2 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,65536,98304⟩ t6_52 = true := combine6_splitR3 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitT3 (t6_52_s_c_4) (t6_52_s_c_5))) (combine6_splitT2 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,929300,988938,65536,98304⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-58⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,65536,81920⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,-57⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,65536,81920⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1018757,65536,81920⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1018757,65536,81920⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,65536,81920⟩ t6_54 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨7,-58⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1039400,65536,81920⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-57⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1039400,65536,81920⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1018757,65536,81920⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1018757,65536,81920⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,65536,81920⟩ t6_55 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-2,-46⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1018757,81920,98304⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-2⟩ ⟨-1,-64⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,3⟩ ⟨2,-32⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1018757,1048576,90112,98304⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-3⟩ ⟨-2,-64⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1018757,1048576,90112,98304⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,90112,98304⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_56_s_t_3) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5)))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1048576,81920,98304⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_56_s_c_3) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5)))))
private def t6_57 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,929300,988938,65536,98304⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-52⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1018757,65536,81920⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,1018757,1048576,65536,73728⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,65536,73728⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1018757,1033666,73728,81920⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1033666,1048576,73728,81920⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4)))) (.splitR2 (.skip) (.splitR3 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1048576,65536,81920⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1018757,81920,98304⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-2⟩ ⟨-5,-64⟩ 8
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-5⟩ ⟨-8,-64⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1018757,1048576,90112,98304⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1018757,81920,98304⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,81920,90112⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,1⟩ ⟨1,-32⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1018757,1048576,90112,98304⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_59_s_t_3) (.splitT4 (.splitR3 (t6_59_s_t_4) (t6_59_s_t_5)) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1048576,81920,98304⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_59_s_c_4) (t6_59_s_c_5)) (t6_59_s_c_6))))
private def t6_60 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,979762,98304,131072⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,979762,1017118,98304,114688⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,979762,1017118,114688,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1021050,98304,114688⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1021050,98304,114688⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨59,4⟩ ⟨-2,-64⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1021050,114688,131072⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,98304,114688⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,98304,114688⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨-8,-32⟩ 8
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,114688,131072⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (.splitT4 (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3)) (t6_61_s_t_4)) (.splitT4 (.splitT2 (t6_61_s_t_5) (t6_61_s_t_6)) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,98304,131072⟩ t6_61 = true := combine6_splitR2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3)) (t6_61_s_c_4)) (combine6_splitT4 (combine6_splitT2 (t6_61_s_c_5) (t6_61_s_c_6)) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,979762,1017118,98304,114688⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,979762,1017118,114688,131072⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,98304,131072⟩ t6_62 = true := combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,979762,1021050,98304,114688⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,979762,1021050,98304,114688⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨116,-9⟩ ⟨-16,-128⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,979762,1021050,114688,131072⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,98304,114688⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,98304,114688⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,114688,131072⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,114688,131072⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT4 (.splitT2 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitT2 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,98304,131072⟩ t6_63 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitT2 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,979762,98304,131072⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨4,-47⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,98304,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1021050,98304,114688⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1021050,114688,131072⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-4,-60⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,98304,114688⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-3,-57⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,98304,114688⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,114688,131072⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,114688,131072⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitR3 (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitT4 (.splitT2 (t6_65_s_t_3) (t6_65_s_t_4)) (.splitT2 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,98304,131072⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_65_s_c_3) (t6_65_s_c_4)) (combine6_splitT2 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-64⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,979762,1017118,98304,114688⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,979762,1017118,114688,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,979762,1021050,98304,114688⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,979762,1021050,114688,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨7,-55⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,98304,114688⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-47⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,98304,114688⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,114688,131072⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,114688,131072⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitT4 (.splitT2 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitT2 (t6_66_s_t_6) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,98304,131072⟩ t6_66 = true := combine6_splitR2 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitT2 (t6_66_s_c_6) (t6_66_s_c_7))))
private def t6_67 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,929300,988938,98304,131072⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1018757,98304,114688⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,48⟩ ⟨64,-1⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1018757,114688,131072⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1018757,1033666,114688,122880⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1033666,1048576,114688,122880⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,44⟩ ⟨64,7⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1018757,1048576,122880,131072⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (.splitT4 (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,98304,131072⟩ t6_68 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)) (t6_68_s_c_6))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1039400,98304,114688⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1039400,98304,114688⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1018757,98304,114688⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1018757,98304,114688⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT2 (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,98304,114688⟩ t6_69 = true := combine6_splitR3 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨125,-10⟩ ⟨-19,-128⟩ 9
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1048576,114688,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨5,-64⟩ 8
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,114688,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1018757,114688,131072⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,114688,131072⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitT2 (t6_70_s_t_1) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,114688,131072⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitT2 (t6_70_s_c_1) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3)))
private def t6_71 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,929300,988938,98304,131072⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-4,-60⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,98304,114688⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-4,-57⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,98304,114688⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1018757,98304,114688⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1018757,98304,114688⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1018757,114688,131072⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,26⟩ ⟨22,-64⟩ 7
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1018757,1048576,114688,131072⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT2 (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5)))) (.splitR4 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,98304,131072⟩ t6_72 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5)))) (combine6_splitR4 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨1,-61⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1039400,98304,114688⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-48⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1039400,98304,114688⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1018757,98304,114688⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1018757,98304,114688⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,98304,114688⟩ t6_73 = true := combine6_splitR3 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1039400,114688,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1039400,114688,131072⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-49⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,114688,131072⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1018757,114688,131072⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,114688,131072⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT2 (t6_74_s_t_2) (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,114688,131072⟩ t6_74 = true := combine6_splitR3 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT2 (t6_74_s_c_2) (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,929300,979762,65536,98304⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨1,-14⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,278528,286720⟩ ⟨1,979762,1017118,65536,81920⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨7,-58⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,278528,286720⟩ ⟨1,979762,1017118,81920,98304⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,979762,1030225,65536,98304⟩ t6_76 = true := combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,979762,1021050,65536,81920⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,979762,1021050,65536,81920⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,278528,282624⟩ ⟨1,979762,1030225,65536,81920⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,282624,286720⟩ ⟨1,979762,1030225,65536,81920⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,979762,1004993,65536,81920⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,1004993,1030225,65536,81920⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.splitT2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT2 (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,979762,1030225,65536,81920⟩ t6_77 = true := combine6_splitR3 (combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-2⟩ ⟨0,-64⟩ 8
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,979762,1030225,81920,98304⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,979762,1030225,81920,98304⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-53⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,979762,1030225,81920,98304⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT2 (t6_78_s_t_1) (t6_78_s_t_2))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,979762,1030225,81920,98304⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT2 (t6_78_s_c_1) (t6_78_s_c_2))
private def t6_79 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,929300,979762,65536,98304⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-58⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,979762,1017118,65536,81920⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-61⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,979762,1017118,81920,98304⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,979762,1030225,65536,98304⟩ t6_80 = true := combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,979762,1021050,65536,81920⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,979762,1021050,65536,81920⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,3⟩ ⟨6,-64⟩ 8
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,979762,1021050,81920,98304⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨9,-61⟩ 9
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,979762,1030225,65536,81920⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,979762,1004993,65536,81920⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,1004993,1030225,65536,81920⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,979762,1030225,81920,98304⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-62⟩ 8
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,979762,1030225,81920,98304⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT4 (.splitT2 (t6_81_s_t_3) (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5))) (.splitT2 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,979762,1030225,65536,98304⟩ t6_81 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_81_s_c_3) (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5))) (combine6_splitT2 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,979762,65536,98304⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-53⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,979762,1030225,65536,81920⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,979762,1021050,65536,81920⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨14,-50⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,979762,1021050,65536,81920⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,979762,1004993,65536,81920⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,1004993,1030225,65536,81920⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-53⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,278528,282624⟩ ⟨1,979762,1030225,65536,81920⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-53⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,282624,286720⟩ ⟨1,979762,1030225,65536,81920⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (.splitR3 (.splitT2 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT2 (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4)) (.splitT3 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,979762,1030225,65536,81920⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4)) (combine6_splitT3 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,979762,1030225,65536,81920⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨10,-53⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,979762,1030225,65536,81920⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-53⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,286720,290816⟩ ⟨1,979762,1030225,65536,81920⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-53⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,290816,294912⟩ ⟨1,979762,1030225,65536,81920⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,979762,1004993,65536,81920⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,1004993,1030225,65536,81920⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (.splitT2 (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,979762,1030225,65536,81920⟩ t6_84 = true := combine6_splitR2 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-58⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,979762,1030225,81920,98304⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,979762,1004993,81920,98304⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨1,-64⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,1004993,1030225,81920,90112⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨63,7⟩ ⟨17,-64⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,1004993,1030225,90112,98304⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-58⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,979762,1030225,81920,98304⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,979762,1004993,81920,98304⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-4⟩ ⟨0,-64⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,1004993,1030225,81920,90112⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨8,-32⟩ 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,1004993,1030225,90112,98304⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR2 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3)))) (.splitR2 (t6_85_s_t_4) (.splitR4 (t6_85_s_t_5) (.splitT4 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,979762,1030225,81920,98304⟩ t6_85 = true := combine6_splitT3 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3)))) (combine6_splitR2 (t6_85_s_c_4) (combine6_splitR4 (t6_85_s_c_5) (combine6_splitT4 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,929300,988938,65536,98304⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1018757,65536,81920⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-5⟩ ⟨2,-64⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (t6_87_s_t_2))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,65536,81920⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (t6_87_s_c_2))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1039400,81920,98304⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨3,-62⟩ 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1039400,81920,98304⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1018757,81920,98304⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1018757,81920,98304⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT2 (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,81920,98304⟩ t6_88 = true := combine6_splitR3 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨6,-61⟩ 8
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1039400,65536,81920⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-56⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,286720,290816⟩ ⟨1,988938,1039400,65536,81920⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-56⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,290816,294912⟩ ⟨1,988938,1039400,65536,81920⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1018757,65536,81920⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1018757,65536,81920⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitT2 (t6_89_s_t_0) (.splitT3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT2 (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4)) (.splitR4 (t6_89_s_t_5) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,65536,81920⟩ t6_89 = true := combine6_splitR3 (combine6_splitT2 (t6_89_s_c_0) (combine6_splitT3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4)) (combine6_splitR4 (t6_89_s_c_5) (t6_89_s_c_6)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1039400,81920,98304⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-5,-62⟩ 8
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1039400,81920,98304⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1018757,81920,98304⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1018757,81920,98304⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (.splitT2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT2 (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3)) (.splitR4 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,81920,98304⟩ t6_90 = true := combine6_splitR3 (combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3)) (combine6_splitR4 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,929300,988938,65536,98304⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-53⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,988938,1018757,65536,81920⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_92_s_t_3) (t6_92_s_t_4))))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,988938,1048576,65536,81920⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_92_s_c_3) (t6_92_s_c_4))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-50⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1039400,81920,98304⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,-49⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1039400,81920,98304⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1018757,81920,98304⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1018757,81920,98304⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT2 (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3)) (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,81920,98304⟩ t6_93 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3)) (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨-3,-119⟩ 9
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1039400,81920,98304⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨1,-111⟩ 8
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1039400,81920,98304⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1018757,81920,98304⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1018757,81920,98304⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT2 (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3)) (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5))))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,81920,98304⟩ t6_94 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3)) (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5))))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,929300,988938,98304,131072⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,-60⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,988938,1030225,98304,131072⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,47⟩ ⟨64,5⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,988938,1021050,98304,114688⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,988938,1021050,98304,114688⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨9,-53⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,988938,1021050,114688,131072⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,988938,1030225,98304,114688⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,988938,1030225,98304,114688⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,988938,1030225,114688,131072⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,988938,1030225,114688,131072⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (t6_96_s_t_0) (.splitR3 (.splitT4 (.splitT2 (t6_96_s_t_1) (t6_96_s_t_2)) (t6_96_s_t_3)) (.splitT4 (.splitT2 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitT2 (t6_96_s_t_6) (t6_96_s_t_7))))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,988938,1030225,98304,131072⟩ t6_96 = true := combine6_splitR2 (t6_96_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_96_s_c_1) (t6_96_s_c_2)) (t6_96_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitT2 (t6_96_s_c_6) (t6_96_s_c_7))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,988938,1017118,98304,114688⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,988938,1017118,114688,131072⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨57,4⟩ ⟨5,-64⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,988938,1021050,98304,114688⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-29⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,988938,1021050,114688,131072⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-9⟩ ⟨64,-9⟩ ⟨-4,-64⟩ 9
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,988938,1030225,98304,114688⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-1⟩ ⟨-4,-64⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,988938,1030225,98304,114688⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,988938,1030225,114688,131072⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨59,25⟩ ⟨25,-64⟩ 6
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,988938,1030225,114688,131072⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR3 (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3)) (.splitT4 (.splitT2 (t6_97_s_t_4) (t6_97_s_t_5)) (.splitT2 (t6_97_s_t_6) (t6_97_s_t_7))))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,988938,1030225,98304,131072⟩ t6_97 = true := combine6_splitR2 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_97_s_c_4) (t6_97_s_c_5)) (combine6_splitT2 (t6_97_s_c_6) (t6_97_s_c_7))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,278528,286720⟩ ⟨1,988938,1017118,98304,114688⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,278528,286720⟩ ⟨1,988938,1017118,114688,131072⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,1⟩ ⟨0,-64⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,988938,1021050,98304,114688⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-2⟩ ⟨-3,-64⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,988938,1021050,114688,131072⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,988938,1030225,98304,114688⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,988938,1030225,114688,131072⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR3 (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3)) (.splitT4 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,988938,1030225,98304,131072⟩ t6_98 = true := combine6_splitR2 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3)) (combine6_splitT4 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,988938,1017118,98304,114688⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,988938,1017118,114688,131072⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,988938,1009581,98304,114688⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,46⟩ ⟨64,-1⟩ 9
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,1009581,1030225,98304,114688⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨0,-64⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,988938,1030225,114688,131072⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,2⟩ ⟨-3,-64⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,988938,1030225,114688,131072⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (.splitR4 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitR3 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,988938,1030225,98304,131072⟩ t6_99 = true := combine6_splitR2 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitR3 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1039400,98304,114688⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1039400,98304,114688⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1018757,98304,114688⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1018757,98304,114688⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (.splitT2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT2 (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3)) (.splitR4 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,98304,114688⟩ t6_100 = true := combine6_splitR3 (combine6_splitT2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3)) (combine6_splitR4 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,-60⟩ 8
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1048576,114688,131072⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-64⟩ 8
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1048576,114688,131072⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1018757,114688,131072⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,114688,131072⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (t6_101_s_t_0) (.splitT2 (t6_101_s_t_1) (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3)))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,114688,131072⟩ t6_101 = true := combine6_splitR3 (t6_101_s_c_0) (combine6_splitT2 (t6_101_s_c_1) (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1039400,98304,114688⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1039400,98304,114688⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1018757,98304,114688⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1018757,98304,114688⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (.splitT2 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT2 (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3)) (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,98304,114688⟩ t6_102 = true := combine6_splitR3 (combine6_splitT2 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3)) (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1039400,114688,131072⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1039400,114688,131072⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1018757,114688,131072⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,114688,131072⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1018757,114688,131072⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,114688,131072⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.splitT2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT2 (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3)) (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,114688,131072⟩ t6_103 = true := combine6_splitR3 (combine6_splitT2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3)) (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,-62⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1039400,98304,114688⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-50⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1039400,98304,114688⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1018757,98304,114688⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1018757,98304,114688⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1018757,114688,131072⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,10⟩ ⟨7,-64⟩ 7
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1018757,1048576,114688,131072⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT2 (.splitR4 (t6_104_s_t_2) (t6_104_s_t_3)) (.splitR4 (t6_104_s_t_4) (t6_104_s_t_5)))) (.splitR4 (t6_104_s_t_6) (t6_104_s_t_7)))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,98304,131072⟩ t6_104 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_104_s_c_2) (t6_104_s_c_3)) (combine6_splitR4 (t6_104_s_c_4) (t6_104_s_c_5)))) (combine6_splitR4 (t6_104_s_c_6) (t6_104_s_c_7)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-5,-62⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1039400,98304,114688⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-3,-61⟩ 9
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1039400,98304,114688⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1018757,98304,114688⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1018757,98304,114688⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (.splitT2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT2 (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3)) (.splitR4 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,98304,114688⟩ t6_105 = true := combine6_splitR3 (combine6_splitT2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3)) (combine6_splitR4 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1039400,114688,131072⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1039400,114688,131072⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨5,-55⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1048576,114688,131072⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-2,-47⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1048576,114688,131072⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (.splitT2 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT2 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,114688,131072⟩ t6_106 = true := combine6_splitR3 (combine6_splitT2 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT2 (t6_106_s_c_2) (t6_106_s_c_3))

def s2_tree_1846 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR4 (t6_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_1) (t6_2)) (t6_3)) (.splitT2 (.splitT3 (t6_4) (t6_5)) (.splitT3 (t6_6) (t6_7)))) (.splitR3 (.splitT2 (t6_8) (t6_9)) (.splitT2 (.splitR4 (t6_10) (.splitT4 (t6_11) (t6_12))) (t6_13))))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_14) (.splitT4 (t6_15) (.splitT2 (t6_16) (t6_17)))) (.splitR3 (.splitT2 (t6_18) (t6_19)) (.splitT2 (.splitR4 (t6_20) (.splitT3 (t6_21) (t6_22))) (t6_23))))))) (.splitR4 (t6_24) (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitT2 (t6_25) (t6_26)) (.splitT4 (t6_27) (t6_28))) (.splitT2 (.splitT3 (.splitT2 (t6_29) (t6_30)) (.splitT2 (t6_31) (t6_32))) (.splitT4 (t6_33) (t6_34))))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_35) (.splitT2 (.splitR3 (t6_36) (t6_37)) (t6_38))) (.splitT2 (.splitR3 (t6_39) (.splitT3 (t6_40) (t6_41))) (t6_42))))))) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_43) (.splitR4 (t6_44) (.splitR2 (t6_45) (t6_46)))) (.splitT3 (.splitR4 (t6_47) (.splitR2 (t6_48) (t6_49))) (.splitR4 (t6_50) (.splitR2 (t6_51) (t6_52))))) (.splitT2 (.splitR4 (t6_53) (.splitT4 (.splitT3 (t6_54) (t6_55)) (t6_56))) (.splitR4 (t6_57) (.splitT4 (t6_58) (t6_59))))) (.splitR3 (.splitT2 (.splitR4 (t6_60) (.splitT3 (t6_61) (.splitR2 (t6_62) (t6_63)))) (.splitR4 (t6_64) (.splitT3 (t6_65) (t6_66)))) (.splitT2 (.splitR4 (t6_67) (.splitT3 (t6_68) (.splitR2 (.skip) (.splitT4 (t6_69) (t6_70))))) (.splitR4 (t6_71) (.splitT3 (t6_72) (.splitR2 (.skip) (.splitT4 (t6_73) (t6_74))))))))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_75) (.splitR2 (t6_76) (.splitT4 (t6_77) (t6_78)))) (.splitR4 (t6_79) (.splitR2 (t6_80) (t6_81)))) (.splitR4 (t6_82) (.splitT4 (.splitT3 (t6_83) (t6_84)) (t6_85)))) (.splitT2 (.splitR4 (t6_86) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_87) (t6_88))) (.splitR2 (.skip) (.splitT4 (t6_89) (t6_90))))) (.splitR4 (t6_91) (.splitT4 (t6_92) (.splitT3 (t6_93) (t6_94)))))) (.splitR4 (t6_95) (.splitR3 (.splitT2 (.splitT3 (t6_96) (t6_97)) (.splitT3 (t6_98) (t6_99))) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_100) (t6_101))) (.splitR2 (.skip) (.splitT4 (t6_102) (t6_103)))) (.splitT3 (t6_104) (.splitR2 (.skip) (.splitT4 (t6_105) (t6_106))))))))))

theorem s2_cert_1846 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,929300,1048576,65536,131072⟩ s2_tree_1846 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_1) (c6_2)) (c6_3)) (combine6_splitT2 (combine6_splitT3 (c6_4) (c6_5)) (combine6_splitT3 (c6_6) (c6_7)))) (combine6_splitR3 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT2 (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (c6_12))) (c6_13))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_14) (combine6_splitT4 (c6_15) (combine6_splitT2 (c6_16) (c6_17)))) (combine6_splitR3 (combine6_splitT2 (c6_18) (c6_19)) (combine6_splitT2 (combine6_splitR4 (c6_20) (combine6_splitT3 (c6_21) (c6_22))) (c6_23))))))) (combine6_splitR4 (c6_24) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT2 (c6_25) (c6_26)) (combine6_splitT4 (c6_27) (c6_28))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_29) (c6_30)) (combine6_splitT2 (c6_31) (c6_32))) (combine6_splitT4 (c6_33) (c6_34))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_35) (combine6_splitT2 (combine6_splitR3 (c6_36) (c6_37)) (c6_38))) (combine6_splitT2 (combine6_splitR3 (c6_39) (combine6_splitT3 (c6_40) (c6_41))) (c6_42))))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_43) (combine6_splitR4 (c6_44) (combine6_splitR2 (c6_45) (c6_46)))) (combine6_splitT3 (combine6_splitR4 (c6_47) (combine6_splitR2 (c6_48) (c6_49))) (combine6_splitR4 (c6_50) (combine6_splitR2 (c6_51) (c6_52))))) (combine6_splitT2 (combine6_splitR4 (c6_53) (combine6_splitT4 (combine6_splitT3 (c6_54) (c6_55)) (c6_56))) (combine6_splitR4 (c6_57) (combine6_splitT4 (c6_58) (c6_59))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_60) (combine6_splitT3 (c6_61) (combine6_splitR2 (c6_62) (c6_63)))) (combine6_splitR4 (c6_64) (combine6_splitT3 (c6_65) (c6_66)))) (combine6_splitT2 (combine6_splitR4 (c6_67) (combine6_splitT3 (c6_68) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_69) (c6_70))))) (combine6_splitR4 (c6_71) (combine6_splitT3 (c6_72) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_73) (c6_74))))))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_75) (combine6_splitR2 (c6_76) (combine6_splitT4 (c6_77) (c6_78)))) (combine6_splitR4 (c6_79) (combine6_splitR2 (c6_80) (c6_81)))) (combine6_splitR4 (c6_82) (combine6_splitT4 (combine6_splitT3 (c6_83) (c6_84)) (c6_85)))) (combine6_splitT2 (combine6_splitR4 (c6_86) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_87) (c6_88))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_89) (c6_90))))) (combine6_splitR4 (c6_91) (combine6_splitT4 (c6_92) (combine6_splitT3 (c6_93) (c6_94)))))) (combine6_splitR4 (c6_95) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_96) (c6_97)) (combine6_splitT3 (c6_98) (c6_99))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_100) (c6_101))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_102) (c6_103)))) (combine6_splitT3 (c6_104) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_105) (c6_106))))))))))

end DualSmale
