import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,842136,927005,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,956333,196608,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-2⟩ ⟨2,64⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,196608,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨29,3⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,196608,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,956333,196608,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,2⟩ ⟨-3,64⟩ ⟨0,0⟩ 9
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,956333,985661,196608,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨48,11⟩ ⟨-19,64⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,956333,985661,196608,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_1_s_t_3) (.splitT2 (t6_1_s_t_4) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,927005,985661,196608,229376⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT2 (t6_1_s_c_4) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,956333,229376,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,229376,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,956333,229376,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-30⟩ ⟨64,-8⟩ ⟨0,0⟩ 8
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,956333,985661,229376,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,927005,985661,229376,262144⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,927005,993525,196608,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,927005,993525,196608,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,61⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,927005,993525,196608,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,57⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,927005,993525,196608,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,229376,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,58⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,229376,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,196608,262144⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,196608,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨64,8⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,196608,229376⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)))) (t6_4_s_t_6)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,196608,229376⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)))) (t6_4_s_c_6)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,196608,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨59,-3⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitR2 (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,196608,229376⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR2 (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,229376,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,61⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,58⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT2 (.splitR2 (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3)) (.splitR2 (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,1011875,229376,262144⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3)) (combine6_splitR2 (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,229376,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-1⟩ ⟨-1,64⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨-5,50⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT2 (.splitR2 (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3)) (.splitR2 (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,1011875,229376,262144⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3)) (combine6_splitR2 (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,956333,196608,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,196608,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,196608,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,956333,196608,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨32,-3⟩ ⟨0,31⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,956333,985661,196608,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,956333,985661,196608,229376⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,927005,985661,196608,229376⟩ t6_8 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,956333,229376,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,2⟩ ⟨-7,64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,229376,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,5⟩ ⟨-6,64⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,229376,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-29⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,229376,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2)))) (.splitR2 (.skip) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,927005,985661,229376,262144⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨32,6⟩ ⟨-6,32⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨29,1⟩ ⟨-1,32⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨57,18⟩ ⟨-14,64⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,229376,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,54⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,229376,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,196608,262144⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,993525,1001389,262144,270336⟩ ⟨1,927005,1001389,196608,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,993525,1001389,270336,278528⟩ ⟨1,927005,1001389,196608,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,15⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,1011875,196608,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-3,58⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,1011875,196608,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,44⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,196608,229376⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3))) (t6_11_s_t_4)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,196608,229376⟩ t6_11 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3))) (t6_11_s_c_4)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨32,16⟩ ⟨-13,32⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,196608,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,196608,229376⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,229376,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (.splitR2 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3)) (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,1011875,229376,262144⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3)) (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,229376,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,25⟩ ⟨0,0⟩ 9
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,49⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT2 (.splitR2 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)) (.splitR2 (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,1011875,229376,262144⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)) (combine6_splitR2 (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)) (t6_14_s_c_6)))
private def t6_15 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,842136,927005,196608,262144⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨3,-30⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨3,-23⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,927005,985661,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,-25⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,229376,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-27⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,927005,985661,229376,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_16_s_t_0)) (t6_16_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_16_s_t_2)) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,927005,1011875,196608,262144⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_0)) (t6_16_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_2)) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,196608,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,196608,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,58⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,196608,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,58⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,229376,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨43,7⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,229376,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,1011875,196608,262144⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,196608,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,196608,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-1,58⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,196608,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,196608,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,196608,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨59,1⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,196608,229376⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,196608,229376⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT2 (.splitR2 (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3)) (.splitR2 (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,1011875,196608,229376⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3)) (combine6_splitR2 (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,196608,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨121,7⟩ ⟨11,128⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,196608,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,196608,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,196608,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT2 (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,1011875,196608,229376⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,229376,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨9,64⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-1⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT2 (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,1011875,229376,262144⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,229376,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨51,7⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT2 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR2 (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,1011875,229376,262144⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-26⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨1,-23⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,927005,985661,196608,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-2,-24⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,229376,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-5⟩ ⟨16,-3⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,927005,985661,229376,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,196608,262144⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨56,11⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,196608,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨6,52⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,196608,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,229376,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,229376,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,229376,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,54⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,229376,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,196608,262144⟩ t6_23 = true := combine6_splitT4 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,196608,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,196608,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,196608,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,196608,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT2 (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,1011875,196608,229376⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,196608,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,196608,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,47⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,196608,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,196608,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨54,5⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,196608,229376⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT2 (.splitR2 (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3)) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,1011875,196608,229376⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3)) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,229376,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-1,49⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT2 (.splitR2 (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3)) (.splitR2 (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,1011875,229376,262144⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3)) (combine6_splitR2 (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,229376,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,1011875,229376,262144⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,842136,945356,196608,262144⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,196608,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,196608,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-1,54⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,196608,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,196608,229376⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨1,25⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,196608,229376⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT2 (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,1030225,196608,229376⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨6,64⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1030225,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,2⟩ ⟨3,64⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,196608,212992⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨49,9⟩ ⟨-6,64⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,212992,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,196608,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,49⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,196608,229376⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (.splitR3 (t6_30_s_t_1) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,1030225,196608,229376⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,5⟩ ⟨-6,64⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,945356,1017118,229376,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,945356,1017118,229376,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,1030225,229376,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-8,61⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,1030225,229376,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,229376,262144⟩ t6_31 = true := combine6_splitR2 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,229376,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,6⟩ ⟨-11,64⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1030225,229376,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨-4,64⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,229376,245760⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,-2⟩ ⟨-5,64⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,245760,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,229376,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,7⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,229376,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,51⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,229376,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR4 (t6_32_s_t_4) (.splitR2 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,229376,262144⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR4 (t6_32_s_c_4) (combine6_splitR2 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,196608,229376⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,196608,212992⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,212992,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,196608,212992⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,212992,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,196608,212992⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,212992,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,196608,212992⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,212992,229376⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_34_s_t_0)) (.splitR2 (.skip) (t6_34_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_34_s_t_2)) (.splitR2 (.skip) (t6_34_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_34_s_t_4)) (.splitR2 (.skip) (t6_34_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_34_s_t_6)) (.splitR2 (.skip) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,196608,229376⟩ t6_34 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_7))))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,196608,229376⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,196608,212992⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,212992,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,196608,212992⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,212992,229376⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,196608,212992⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,212992,229376⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,196608,212992⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,212992,229376⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_36_s_t_0)) (.splitR2 (.skip) (t6_36_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_36_s_t_2)) (.splitR2 (.skip) (t6_36_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_36_s_t_4)) (.splitR2 (.skip) (t6_36_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_36_s_t_6)) (.splitR2 (.skip) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,196608,229376⟩ t6_36 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,229376,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,229376,245760⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,245760,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,229376,245760⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,245760,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_37_s_t_1)) (.splitR2 (.skip) (t6_37_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_37_s_t_3)) (.splitR2 (.skip) (t6_37_s_t_4))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,1048576,229376,262144⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_4))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,229376,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,229376,245760⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,245760,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,229376,245760⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,245760,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_38_s_t_1)) (.splitR2 (.skip) (t6_38_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_38_s_t_3)) (.splitR2 (.skip) (t6_38_s_t_4))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,1048576,229376,262144⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_4))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,229376,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,229376,245760⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,245760,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,229376,245760⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,245760,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_39_s_t_1)) (.splitR2 (.skip) (t6_39_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_39_s_t_3)) (.splitR2 (.skip) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,1048576,229376,262144⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_4))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,229376,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,229376,245760⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,245760,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,229376,245760⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,245760,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_40_s_t_1)) (.splitR2 (.skip) (t6_40_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_40_s_t_3)) (.splitR2 (.skip) (t6_40_s_t_4))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,1048576,229376,262144⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_4))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-3⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,945356,1017118,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨23,2⟩ ⟨0,32⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,945356,1017118,196608,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,5⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,196608,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,3⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,196608,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,-5⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,945356,1017118,229376,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,5⟩ ⟨-9,64⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,945356,1017118,229376,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-7,58⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,1030225,229376,262144⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,58⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,1030225,229376,262144⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR2 (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitT3 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1048576,196608,262144⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitT3 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,196608,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,196608,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,196608,229376⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,196608,229376⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,196608,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,1048576,196608,229376⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,196608,212992⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,212992,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,196608,212992⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,212992,229376⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_43_s_t_1)) (.splitR2 (.skip) (t6_43_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_43_s_t_3)) (.splitR2 (.skip) (t6_43_s_t_4))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,1048576,196608,229376⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_4))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,229376,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,229376,245760⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,245760,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,229376,245760⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,245760,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_44_s_t_1)) (.splitR2 (.skip) (t6_44_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_44_s_t_3)) (.splitR2 (.skip) (t6_44_s_t_4))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,1048576,229376,262144⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_4))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,229376,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,229376,245760⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,245760,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,229376,245760⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,245760,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_45_s_t_1)) (.splitR2 (.skip) (t6_45_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_45_s_t_3)) (.splitR2 (.skip) (t6_45_s_t_4))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,1048576,229376,262144⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_4))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,196608,229376⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,196608,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,196608,229376⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,196608,229376⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,196608,229376⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,196608,229376⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,196608,229376⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,229376,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1030225,229376,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,64⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,229376,245760⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨46,2⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,245760,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,229376,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1030225,229376,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,11⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,229376,245760⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,245760,262144⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR4 (t6_47_s_t_4) (.splitR3 (t6_47_s_t_5) (.splitT4 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,229376,262144⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitR3 (t6_47_s_c_5) (combine6_splitT4 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,196608,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨-13,32⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,196608,212992⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨58,8⟩ ⟨-13,64⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,212992,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,196608,212992⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,212992,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR3 (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_48_s_t_3)) (.splitR2 (.skip) (t6_48_s_t_4))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,1048576,196608,229376⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_4))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,196608,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,48⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,196608,229376⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,196608,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-3,51⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,196608,229376⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2)) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,1048576,196608,229376⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2)) (t6_49_s_c_3)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,229376,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨51,3⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,229376,245760⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-5⟩ ⟨-2,64⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,245760,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,229376,245760⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,245760,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR3 (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_50_s_t_3)) (.splitR2 (.skip) (t6_50_s_t_4))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,1048576,229376,262144⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_4))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,229376,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨51,-3⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,229376,245760⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,245760,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,229376,245760⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,245760,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR3 (.splitT4 (t6_51_s_t_1) (.splitR2 (.skip) (t6_51_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_51_s_t_3)) (.splitR2 (.skip) (t6_51_s_t_4))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,1048576,229376,262144⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_51_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_4))))
private def t6_52 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,842136,945356,196608,262144⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1021050,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1021050,196608,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,12⟩ ⟨-12,64⟩ ⟨0,0⟩ 9
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,196608,212992⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,212992,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR3 (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT4 (t6_53_s_t_3) (.splitR2 (.skip) (t6_53_s_t_4))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,196608,229376⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT4 (t6_53_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_4))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,196608,229376⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1021050,196608,229376⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1021050,196608,229376⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,196608,212992⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,14⟩ ⟨-6,64⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,212992,229376⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR3 (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_54_s_t_3)) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,196608,229376⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_3)) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨0,1011875,1017118,278528,294912⟩ ⟨1,945356,1017118,229376,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨0,1011875,1017118,278528,294912⟩ ⟨1,945356,1017118,229376,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-3,61⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,229376,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨-2,31⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨10,58⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,229376,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,58⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,229376,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1))) (.splitT2 (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT3 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,229376,262144⟩ t6_55 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1))) (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT3 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,196608,212992⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,212992,229376⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,212992⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,212992,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_56_s_t_1)) (.splitR2 (.skip) (t6_56_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_56_s_t_3)) (.splitR2 (.skip) (t6_56_s_t_4))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,1048576,196608,229376⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_4))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,53⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,1048576,196608,229376⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,229376,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,229376,245760⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,245760,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,229376,245760⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,245760,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_58_s_t_1)) (.splitR2 (.skip) (t6_58_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_58_s_t_3)) (.splitR2 (.skip) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,1048576,229376,262144⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_4))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,229376,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,229376,245760⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,245760,262144⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,229376,245760⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,6⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,245760,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_59_s_t_1)) (.splitR2 (.skip) (t6_59_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_59_s_t_3)) (.splitR2 (.skip) (t6_59_s_t_4))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,1048576,229376,262144⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_4))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,196608,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,196608,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-3,52⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,196608,229376⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,196608,229376⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,196608,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-1,53⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,196608,229376⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR4 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,196608,229376⟩ t6_60 = true := combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,229376,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,229376,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,53⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,229376,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,229376,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,229376,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,229376,262144⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,229376,262144⟩ t6_61 = true := combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,196608,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,47⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2)))) (.splitR4 (t6_62_s_t_3) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR2 (t6_62_s_t_6) (t6_62_s_t_7)))))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,196608,229376⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2)))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR2 (t6_62_s_c_6) (t6_62_s_c_7)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,229376,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,229376,245760⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,245760,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,229376,245760⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,245760,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_63_s_t_1)) (.splitR2 (.skip) (t6_63_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_63_s_t_3)) (.splitR2 (.skip) (t6_63_s_t_4))))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,1048576,229376,262144⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_4))))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,229376,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,229376,245760⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,245760,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,229376,245760⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,245760,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_64_s_t_1)) (.splitR2 (.skip) (t6_64_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_64_s_t_3)) (.splitR2 (.skip) (t6_64_s_t_4))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,1048576,229376,262144⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_4))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,98304,106496⟩ ⟨0,1011875,1017118,278528,294912⟩ ⟨1,945356,1017118,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,106496,114688⟩ ⟨0,1011875,1017118,278528,294912⟩ ⟨1,945356,1017118,196608,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,50⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,196608,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,49⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,196608,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,48⟩ ⟨0,0⟩ 9
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,196608,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1))) (.splitT2 (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,196608,229376⟩ t6_65 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1))) (combine6_splitT2 (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,196608,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,196608,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,196608,229376⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,196608,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,196608,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-2,45⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,196608,229376⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR4 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR4 (t6_66_s_t_3) (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,196608,229376⟩ t6_66 = true := combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR4 (t6_66_s_c_3) (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,229376,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,0⟩ ⟨0,32⟩ ⟨0,0⟩ 9
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1030225,229376,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨1,64⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,229376,245760⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨46,2⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,245760,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1030225,229376,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-2⟩ ⟨-1,64⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,229376,245760⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-1⟩ ⟨-1,32⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,245760,262144⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT2 (.splitR3 (t6_67_s_t_1) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR3 (t6_67_s_t_4) (.splitT4 (t6_67_s_t_5) (t6_67_s_t_6))))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,229376,262144⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_67_s_c_1) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR3 (t6_67_s_c_4) (combine6_splitT4 (t6_67_s_c_5) (t6_67_s_c_6))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,229376,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,229376,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,47⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,229376,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1030225,229376,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨-7,32⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,229376,245760⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-3⟩ ⟨-2,64⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,245760,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT2 (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR3 (t6_68_s_t_3) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,229376,262144⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR3 (t6_68_s_c_3) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5))))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,196608,229376⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,48⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,196608,212992⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,212992,229376⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,212992⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,212992,229376⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_70_s_t_4)) (.splitR2 (.skip) (t6_70_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_70_s_t_6)) (.splitR2 (.skip) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_70 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,196608,229376⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,29⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨1,48⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,196608,212992⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨116,9⟩ ⟨-12,128⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,212992,229376⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,196608,212992⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,212992,229376⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_71_s_t_3)) (t6_71_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_71_s_t_5)) (.splitR2 (.skip) (t6_71_s_t_6)))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,1048576,196608,229376⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_3)) (t6_71_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_6)))))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,229376,262144⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,229376,245760⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨46,2⟩ ⟨2,64⟩ ⟨0,0⟩ 8
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,245760,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,229376,245760⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,245760,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨112,3⟩ ⟨-13,128⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,229376,245760⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨46,2⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,245760,262144⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,229376,245760⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,245760,262144⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_73_s_t_0)) (t6_73_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_73_s_t_2)) (.splitR2 (.skip) (t6_73_s_t_3)))) (.splitR3 (.splitT4 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_73_s_t_6)) (.splitR2 (.skip) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,229376,262144⟩ t6_73 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_0)) (t6_73_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_7))))
private def t6_74 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,229376,262144⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,229376,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,229376,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,229376,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,229376,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,229376,245760⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨46,2⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,245760,262144⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,229376,245760⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,245760,262144⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_75_s_t_4)) (t6_75_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_75_s_t_6)) (.splitR2 (.skip) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,229376,262144⟩ t6_75 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_4)) (t6_75_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_7))))

def s2_tree_1564 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitR4 (t6_0) (.splitT2 (.splitR3 (.splitR2 (.splitT4 (t6_1) (t6_2)) (t6_3)) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_4) (t6_5))) (.splitR2 (.skip) (.splitT3 (t6_6) (t6_7))))) (.splitR3 (.splitR2 (.splitT4 (t6_8) (t6_9)) (t6_10)) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_11) (t6_12))) (.splitR2 (.skip) (.splitT3 (t6_13) (t6_14))))))) (.splitR4 (t6_15) (.splitT2 (.splitR2 (t6_16) (.splitR3 (t6_17) (.splitT4 (.splitT3 (t6_18) (t6_19)) (.splitT3 (t6_20) (t6_21))))) (.splitR3 (.splitR2 (t6_22) (t6_23)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_24) (t6_25))) (.splitR2 (.skip) (.splitT3 (t6_26) (t6_27)))))))) (.splitT3 (.splitR4 (t6_28) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_29) (t6_30))) (.splitR2 (.skip) (.splitT2 (t6_31) (t6_32)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_33) (t6_34)) (.splitR4 (t6_35) (t6_36)))) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_37) (t6_38)) (.splitT3 (t6_39) (t6_40)))))) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_41) (.splitT4 (.splitT3 (t6_42) (t6_43)) (.splitT3 (t6_44) (t6_45)))) (.splitR3 (.splitT4 (t6_46) (t6_47)) (.splitT4 (.splitT3 (t6_48) (t6_49)) (.splitT3 (t6_50) (t6_51)))))))) (.splitR4 (t6_52) (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitR3 (.splitT4 (.splitT3 (t6_53) (t6_54)) (t6_55)) (.splitT4 (.splitT3 (t6_56) (t6_57)) (.splitT3 (t6_58) (t6_59)))) (.splitR3 (.splitT4 (t6_60) (t6_61)) (.splitT4 (t6_62) (.splitT3 (t6_63) (t6_64)))))) (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_65) (t6_66))) (.splitR2 (.skip) (.splitT3 (t6_67) (t6_68)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_69) (t6_70)) (t6_71))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_72) (t6_73)) (.splitR4 (t6_74) (t6_75)))))))))

theorem s2_cert_1564 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,842136,1048576,196608,262144⟩ s2_tree_1564 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_1) (c6_2)) (c6_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_4) (c6_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_6) (c6_7))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_8) (c6_9)) (c6_10)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_11) (c6_12))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_13) (c6_14))))))) (combine6_splitR4 (c6_15) (combine6_splitT2 (combine6_splitR2 (c6_16) (combine6_splitR3 (c6_17) (combine6_splitT4 (combine6_splitT3 (c6_18) (c6_19)) (combine6_splitT3 (c6_20) (c6_21))))) (combine6_splitR3 (combine6_splitR2 (c6_22) (c6_23)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_24) (c6_25))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_26) (c6_27)))))))) (combine6_splitT3 (combine6_splitR4 (c6_28) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_29) (c6_30))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_31) (c6_32)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_33) (c6_34)) (combine6_splitR4 (c6_35) (c6_36)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_37) (c6_38)) (combine6_splitT3 (c6_39) (c6_40)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (c6_41) (combine6_splitT4 (combine6_splitT3 (c6_42) (c6_43)) (combine6_splitT3 (c6_44) (c6_45)))) (combine6_splitR3 (combine6_splitT4 (c6_46) (c6_47)) (combine6_splitT4 (combine6_splitT3 (c6_48) (c6_49)) (combine6_splitT3 (c6_50) (c6_51)))))))) (combine6_splitR4 (c6_52) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_53) (c6_54)) (c6_55)) (combine6_splitT4 (combine6_splitT3 (c6_56) (c6_57)) (combine6_splitT3 (c6_58) (c6_59)))) (combine6_splitR3 (combine6_splitT4 (c6_60) (c6_61)) (combine6_splitT4 (c6_62) (combine6_splitT3 (c6_63) (c6_64)))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_65) (c6_66))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_67) (c6_68)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_69) (c6_70)) (c6_71))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_72) (c6_73)) (combine6_splitR4 (c6_74) (c6_75)))))))))

end DualSmale
