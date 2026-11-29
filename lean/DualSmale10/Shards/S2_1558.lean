import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,842136,927005,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,956333,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨5,64⟩ ⟨0,0⟩ 9
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,131072,147456⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,16⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,147456,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,147456,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,131072,163840⟩ t6_1 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,956333,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,956333,985661,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨-6,64⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,131072,147456⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,18⟩ ⟨-19,64⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,147456,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,147456,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,131072,163840⟩ t6_2 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-6⟩ ⟨9,64⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,163840,180224⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,163840,180224⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-1⟩ ⟨4,64⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,180224,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-13⟩ ⟨10,64⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,180224,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,22⟩ ⟨-26,64⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,163840,180224⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨28,0⟩ ⟨4,32⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,163840,180224⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-34⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,180224,196608⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,927005,985661,163840,196608⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨11,53⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,53⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,14⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,163840,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,163840,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,131072,196608⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,131072,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,131072,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,131072,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,131072,163840⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,131072,163840⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,131072,163840⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitR2 (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,131072,163840⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR2 (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨64,-8⟩ 8
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,993525,1001389,262144,278528⟩ ⟨1,927005,964197,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-3,56⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,993525,1001389,262144,278528⟩ ⟨1,964197,1001389,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,969440,131072,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,49⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,969440,1011875,131072,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,48⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,131072,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))) (t6_6_s_t_4)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,131072,163840⟩ t6_6 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))) (t6_6_s_c_4)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,163840,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,163840,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,163840,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,163840,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-4,51⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,163840,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,163840,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT2 (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR2 (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,1011875,163840,196608⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR2 (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,163840,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,163840,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT2 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,1011875,163840,196608⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,9⟩ ⟨-13,32⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,131072,147456⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,131072,147456⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,147456,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,1⟩ ⟨-7,64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,147456,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨-1,64⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,131072,147456⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,131072,147456⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,1⟩ ⟨0,32⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,147456,163840⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,1⟩ ⟨-4,64⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,147456,163840⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitT2 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,927005,985661,131072,163840⟩ t6_9 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitT2 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,163840,180224⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,163840,180224⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨-3,64⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,180224,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,180224,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨54,-6⟩ ⟨8,64⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,163840,180224⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,180224,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,180224,196608⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR2 (.skip) (.splitT4 (t6_10_s_t_4) (.splitT2 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,927005,985661,163840,196608⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_10_s_c_4) (combine6_splitT2 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨64,12⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨61,11⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨59,9⟩ ⟨-9,64⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨57,10⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,131072,196608⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,131072,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,131072,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,131072,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,131072,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,49⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,131072,163840⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,3⟩ ⟨0,0⟩ 9
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,131072,163840⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)))) (t6_12_s_t_6)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,131072,163840⟩ t6_12 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)))) (t6_12_s_c_6)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,969440,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,27⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-5,53⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,46⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR4 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))) (t6_13_s_t_3)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,131072,163840⟩ t6_13 = true := combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))) (t6_13_s_c_3)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,163840,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,163840,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨5,48⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,163840,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,163840,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-3,55⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,163840,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,163840,196608⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT2 (.splitR2 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)) (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,1011875,163840,196608⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)) (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,163840,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,163840,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨4,47⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,163840,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,163840,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,27⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,163840,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,163840,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT2 (.splitR2 (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3)) (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,1011875,163840,196608⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3)) (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,842136,927005,131072,196608⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,927005,985661,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨0,64⟩ ⟨0,0⟩ 9
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,131072,147456⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,147456,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,1⟩ ⟨4,64⟩ ⟨0,0⟩ 9
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,927005,985661,131072,147456⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,2⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,927005,985661,147456,163840⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1))) (.splitT3 (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,927005,985661,131072,163840⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1))) (combine6_splitT3 (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,14⟩ ⟨-7,64⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,163840,180224⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,163840,180224⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨54,-3⟩ ⟨10,64⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,180224,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨41,15⟩ ⟨-15,64⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,180224,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-25⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,927005,985661,163840,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3)))) (t6_18_s_t_4)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,927005,985661,163840,196608⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3)))) (t6_18_s_c_4)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨2,59⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,57⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,4⟩ ⟨-1,13⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,131072,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨58,10⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,131072,163840⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (t6_19_s_t_3)) (t6_19_s_t_4)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,131072,163840⟩ t6_19 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (t6_19_s_c_3)) (t6_19_s_c_4)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨16,57⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,56⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-7,59⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,57⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,163840,196608⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-8⟩ 9
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,131072,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨7,53⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,131072,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-11⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,131072,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,131072,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,32⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,131072,163840⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨4,47⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,927005,1011875,131072,163840⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)))) (t6_21_s_t_6)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,927005,1011875,131072,163840⟩ t6_21 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)))) (t6_21_s_c_6)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,131072,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,131072,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,131072,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨9,58⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,131072,163840⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,131072,163840⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (t6_22_s_t_3) (.splitR2 (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,927005,1011875,131072,163840⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitR2 (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,163840,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,163840,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,163840,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (.splitR2 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3)) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,1011875,163840,196608⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3)) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,163840,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,163840,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,163840,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,163840,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,163840,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,163840,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT2 (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR2 (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,1011875,163840,196608⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,131072,147456⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,131072,147456⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,0⟩ ⟨0,64⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,147456,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,8⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,147456,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,927005,985661,131072,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3)))) (t6_25_s_t_4)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,131072,163840⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3)))) (t6_25_s_c_4)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-1,56⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨54,6⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,131072,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,28⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,131072,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨49,7⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,131072,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,131072,163840⟩ t6_26 = true := combine6_splitT3 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-1,51⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,131072,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,131072,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,19⟩ ⟨-13,64⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,131072,163840⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (.splitR2 (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3)) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,1011875,131072,163840⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3)) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,131072,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,131072,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,18⟩ ⟨-13,64⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,131072,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT2 (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2)) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,1011875,131072,163840⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2)) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-27⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-21⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,927005,985661,163840,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨50,7⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,163840,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨28,9⟩ ⟨-5,32⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,163840,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨64,9⟩ ⟨-12,64⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,163840,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨29,3⟩ ⟨-1,32⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,163840,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,1011875,163840,196608⟩ t6_29 = true := combine6_splitR2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,163840,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,163840,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,163840,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,16⟩ ⟨-13,64⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,163840,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,1011875,163840,196608⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,163840,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,163840,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,48⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,163840,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,163840,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨61,22⟩ ⟨-13,64⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,163840,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (.splitR2 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3)) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,1011875,163840,196608⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3)) (t6_31_s_c_4))
private def t6_32 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,842136,945356,131072,196608⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1030225,131072,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,131072,147456⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨21,64⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,147456,163840⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,131072,163840⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1030225,131072,163840⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,131072,147456⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨21,64⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,147456,163840⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3)))) (.splitR4 (t6_33_s_t_4) (.splitR3 (t6_33_s_t_5) (.splitT4 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,131072,163840⟩ t6_33 = true := combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3)))) (combine6_splitR4 (t6_33_s_c_4) (combine6_splitR3 (t6_33_s_c_5) (combine6_splitT4 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,131072,163840⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1030225,131072,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,131072,147456⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,147456,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,131072,163840⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1030225,131072,163840⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,131072,147456⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,147456,163840⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitR4 (t6_34_s_t_4) (.splitR3 (t6_34_s_t_5) (.splitT4 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,131072,163840⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitR4 (t6_34_s_c_4) (combine6_splitR3 (t6_34_s_c_5) (combine6_splitT4 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,163840,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,163840,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-1,52⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,163840,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,163840,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,163840,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-3,53⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,163840,196608⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,163840,196608⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,15⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,1011875,1017118,262144,278528⟩ ⟨1,945356,1017118,163840,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,163840,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,49⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,163840,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,163840,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨-5,49⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,163840,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_36_s_t_0)) (.splitT3 (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,163840,196608⟩ t6_36 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨121,27⟩ ⟨-27,128⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,131072,147456⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,147456,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,131072,147456⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,147456,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨-3,53⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,131072,163840⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,52⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,131072,163840⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT2 (.splitR3 (.splitT4 (t6_37_s_t_1) (.splitR2 (.skip) (t6_37_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_37_s_t_3)) (.splitR2 (.skip) (t6_37_s_t_4)))) (.splitR2 (.skip) (.splitT2 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,1048576,131072,163840⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_37_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,131072,163840⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,131072,147456⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,147456,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,131072,147456⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,147456,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨125,-13⟩ ⟨19,128⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,131072,147456⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,147456,163840⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,131072,147456⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,147456,163840⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_39_s_t_0)) (.splitR2 (.skip) (t6_39_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_39_s_t_2)) (.splitR2 (.skip) (t6_39_s_t_3)))) (.splitR3 (.splitT4 (t6_39_s_t_4) (.splitR2 (.skip) (t6_39_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_39_s_t_6)) (.splitR2 (.skip) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,131072,163840⟩ t6_39 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (t6_39_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_7))))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,163840,196608⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,163840,180224⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,180224,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,163840,180224⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,180224,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,163840,180224⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,180224,196608⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,163840,180224⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,180224,196608⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_41_s_t_0)) (.splitR2 (.skip) (t6_41_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_41_s_t_2)) (.splitR2 (.skip) (t6_41_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_41_s_t_4)) (.splitR2 (.skip) (t6_41_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_41_s_t_6)) (.splitR2 (.skip) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,163840,196608⟩ t6_41 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,163840,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,163840,180224⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,180224,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,163840,180224⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,180224,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,163840,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,163840,196608⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_42_s_t_1)) (.splitR2 (.skip) (t6_42_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_42_s_t_3)) (.splitR2 (.skip) (t6_42_s_t_4)))) (.splitR2 (.skip) (.splitR3 (t6_42_s_t_5) (t6_42_s_t_6))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,1048576,163840,196608⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_42_s_c_5) (t6_42_s_c_6))))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,945356,996966,131072,163840⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,53⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,996966,1022771,131072,147456⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,38⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1022771,1048576,131072,147456⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-1,38⟩ ⟨3,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1022771,1048576,131072,147456⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,50⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,996966,1022771,131072,147456⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,37⟩ ⟨64,-4⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1022771,1048576,131072,147456⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (t6_44_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2)))) (.splitR4 (t6_44_s_t_3) (.splitR2 (.skip) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,996966,1048576,131072,147456⟩ t6_44 = true := combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2)))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,996966,1030225,147456,163840⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,996966,1030225,147456,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,996966,1030225,147456,163840⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,996966,1030225,147456,163840⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,996966,1030225,147456,163840⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,996966,1030225,147456,163840⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,996966,1048576,147456,163840⟩ t6_45 = true := combine6_splitT2 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,147456,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,147456,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,147456,163840⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,147456,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,147456,163840⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,147456,163840⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,147456,163840⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,50⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,147456,163840⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_46_s_t_0) (.splitR2 (.skip) (t6_46_s_t_1))) (.splitR3 (t6_46_s_t_2) (.splitR2 (.skip) (t6_46_s_t_3)))) (.splitT2 (.splitR3 (t6_46_s_t_4) (.splitR2 (.skip) (t6_46_s_t_5))) (.splitR3 (t6_46_s_t_6) (.splitR2 (.skip) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,996966,1048576,147456,163840⟩ t6_46 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1))) (combine6_splitR3 (t6_46_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_3)))) (combine6_splitT2 (combine6_splitR3 (t6_46_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_5))) (combine6_splitR3 (t6_46_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,163840,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,163840,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-2,45⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,163840,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1030225,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,163840,180224⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,180224,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT2 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR3 (t6_47_s_t_3) (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,1030225,163840,196608⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR3 (t6_47_s_c_3) (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,163840,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,163840,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,163840,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1030225,163840,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,163840,180224⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,180224,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT2 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR3 (t6_48_s_t_3) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,1030225,163840,196608⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR3 (t6_48_s_c_3) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,163840,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-1⟩ ⟨0,32⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,163840,180224⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,180224,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,163840,180224⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,180224,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR3 (.splitT4 (t6_49_s_t_1) (.splitR2 (.skip) (t6_49_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_49_s_t_3)) (.splitR2 (.skip) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,1048576,163840,196608⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_49_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_4))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,163840,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,163840,180224⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨54,1⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,180224,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,163840,180224⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,180224,196608⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_50_s_t_3)) (.splitR2 (.skip) (t6_50_s_t_4))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,1048576,163840,196608⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_4))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,945356,996966,163840,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,51⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,163840,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-15,49⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,163840,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,23⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,163840,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,163840,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_51_s_t_0) (.splitT3 (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,945356,1048576,163840,196608⟩ t6_51 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,131072,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,131072,163840⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,49⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,131072,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,131072,163840⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,131072,163840⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨3,48⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,131072,163840⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,131072,163840⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,131072,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨13,58⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1030225,131072,163840⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,131072,147456⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,147456,163840⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,131072,163840⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨9,58⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1030225,131072,163840⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,131072,147456⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,147456,163840⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR4 (t6_53_s_t_4) (.splitR3 (t6_53_s_t_5) (.splitT4 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,131072,163840⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR4 (t6_53_s_c_4) (combine6_splitR3 (t6_53_s_c_5) (combine6_splitT4 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,163840,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,163840,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨1,53⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,163840,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1030225,163840,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,163840,180224⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,180224,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT2 (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR3 (t6_54_s_t_3) (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,163840,196608⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR3 (t6_54_s_c_3) (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,163840,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,163840,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,53⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,163840,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨7,60⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1030225,163840,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,163840,180224⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,180224,196608⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT2 (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR3 (t6_55_s_t_3) (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,163840,196608⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR3 (t6_55_s_c_3) (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5))))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,131072,163840⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,131072,147456⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,147456,163840⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,131072,147456⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-2,61⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,147456,163840⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨-1,32⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,131072,147456⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,147456,163840⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨1,58⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,131072,147456⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,29⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,147456,163840⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_57_s_t_0)) (.splitR2 (.skip) (t6_57_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_57_s_t_2)) (.splitR2 (.skip) (t6_57_s_t_3)))) (.splitR3 (.splitT4 (t6_57_s_t_4) (.splitR2 (.skip) (t6_57_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_57_s_t_6)) (.splitR2 (.skip) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,131072,163840⟩ t6_57 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (t6_57_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_7))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨4,59⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,29⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,131072,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,63⟩ ⟨0,0⟩ 9
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,131072,147456⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,147456,163840⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨7,59⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,131072,147456⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,58⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,147456,163840⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR3 (.splitT4 (t6_58_s_t_3) (.splitR2 (.skip) (t6_58_s_t_4))) (.splitT4 (.splitR2 (.skip) (t6_58_s_t_5)) (.splitR2 (.skip) (t6_58_s_t_6)))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,1048576,131072,163840⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_58_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_4))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_6)))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,163840,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,163840,180224⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,180224,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,163840,180224⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,180224,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_59_s_t_1)) (.splitR2 (.skip) (t6_59_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_59_s_t_3)) (.splitR2 (.skip) (t6_59_s_t_4))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,1048576,163840,196608⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_4))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,163840,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,163840,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨1,58⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,163840,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,163840,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,51⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,163840,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,1048576,163840,196608⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,-6⟩ 8
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,996966,163840,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,163840,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,163840,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,163840,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,58⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,163840,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT3 (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,163840,196608⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,163840,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,163840,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,163840,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,163840,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,163840,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,58⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,163840,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,163840,196608⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,131072,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,131072,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,47⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,131072,163840⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,131072,163840⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,131072,163840⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT2 (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,131072,163840⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,131072,163840⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-3,61⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1030225,131072,163840⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,131072,147456⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,147456,163840⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,131072,163840⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,131072,163840⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT2 (.splitR3 (t6_64_s_t_1) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,131072,163840⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_64_s_c_1) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,163840,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,163840,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,163840,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,163840,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,21⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,163840,196608⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT2 (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR2 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,163840,196608⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR2 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,163840,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨-3,29⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1030225,163840,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,163840,180224⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,180224,196608⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,163840,196608⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,43⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,163840,196608⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT2 (.splitR3 (t6_66_s_t_1) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,163840,196608⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_66_s_c_1) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,131072,163840⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,61⟩ ⟨0,0⟩ 9
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,131072,147456⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,64⟩ ⟨0,0⟩ 9
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,147456,163840⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,56⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,131072,147456⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,14⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,147456,163840⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,61⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,131072,147456⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-9,61⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,147456,163840⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,53⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,131072,147456⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-2,49⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,147456,163840⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_68_s_t_2)) (.splitR2 (.skip) (t6_68_s_t_3)))) (.splitR3 (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_68_s_t_6)) (.splitR2 (.skip) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,131072,163840⟩ t6_68 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_7))))
private def t6_69 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,131072,163840⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨2,61⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,131072,147456⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,147456,163840⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,56⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,131072,147456⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,56⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,147456,163840⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,60⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,131072,147456⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-1,60⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,147456,163840⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,53⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,131072,147456⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,147456,163840⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_70_s_t_0) (.splitR2 (.skip) (t6_70_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_70_s_t_2)) (.splitR2 (.skip) (t6_70_s_t_3)))) (.splitR3 (.splitT4 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_70_s_t_6)) (.splitR2 (.skip) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,131072,163840⟩ t6_70 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_70_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,163840,196608⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,25⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1048576,163840,196608⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-3,54⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,163840,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-5,61⟩ ⟨0,0⟩ 9
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,163840,180224⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,32⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,180224,196608⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,49⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,163840,180224⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,180224,196608⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR3 (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_71_s_t_5)) (.splitR2 (.skip) (t6_71_s_t_6)))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,1048576,163840,196608⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_6)))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,163840,196608⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,163840,196608⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,58⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,163840,196608⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,163840,180224⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,180224,196608⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,49⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,163840,180224⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,50⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,180224,196608⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_72_s_t_3)) (.splitR2 (.skip) (t6_72_s_t_4))) (.splitT4 (.splitR2 (.skip) (t6_72_s_t_5)) (.splitR2 (.skip) (t6_72_s_t_6)))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,1048576,163840,196608⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_4))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_6)))))

def s2_tree_1558 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitR4 (t6_0) (.splitT2 (.splitR3 (.splitR2 (.splitT4 (.splitT3 (t6_1) (t6_2)) (t6_3)) (t6_4)) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_5) (t6_6))) (.splitR2 (.skip) (.splitT3 (t6_7) (t6_8))))) (.splitR3 (.splitR2 (.splitT4 (t6_9) (t6_10)) (t6_11)) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_12) (t6_13))) (.splitR2 (.skip) (.splitT3 (t6_14) (t6_15))))))) (.splitR4 (t6_16) (.splitT2 (.splitR2 (.splitT4 (t6_17) (t6_18)) (.splitR3 (.splitT4 (t6_19) (t6_20)) (.splitT4 (.splitT2 (t6_21) (t6_22)) (.splitT3 (t6_23) (t6_24))))) (.splitT4 (.splitR3 (.splitR2 (t6_25) (t6_26)) (.splitR2 (.skip) (.splitT3 (t6_27) (t6_28)))) (.splitR3 (t6_29) (.splitR2 (.skip) (.splitT3 (t6_30) (t6_31)))))))) (.splitR4 (t6_32) (.splitT3 (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_33) (t6_34))) (.splitR2 (.skip) (.splitT2 (t6_35) (t6_36)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_37) (.splitR4 (t6_38) (t6_39)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_40) (t6_41)) (t6_42))))) (.splitT4 (.splitR4 (t6_43) (.splitR2 (.skip) (.splitT4 (t6_44) (.splitR3 (t6_45) (t6_46))))) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_47) (t6_48))) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_49) (t6_50)) (t6_51)))))) (.splitT2 (.splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (t6_52) (t6_53)) (.splitT3 (t6_54) (t6_55))) (.splitT4 (.splitT3 (.splitR4 (t6_56) (t6_57)) (t6_58)) (.splitT2 (.splitT3 (t6_59) (t6_60)) (.splitR2 (.skip) (.splitT2 (t6_61) (t6_62))))))) (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_63) (t6_64))) (.splitR2 (.skip) (.splitT3 (t6_65) (t6_66)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_67) (t6_68)) (.splitR4 (t6_69) (t6_70)))) (.splitR2 (.skip) (.splitT3 (t6_71) (t6_72))))))))

theorem s2_cert_1558 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,842136,1048576,131072,196608⟩ s2_tree_1558 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_1) (c6_2)) (c6_3)) (c6_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_7) (c6_8))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_9) (c6_10)) (c6_11)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_14) (c6_15))))))) (combine6_splitR4 (c6_16) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitR3 (combine6_splitT4 (c6_19) (c6_20)) (combine6_splitT4 (combine6_splitT2 (c6_21) (c6_22)) (combine6_splitT3 (c6_23) (c6_24))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_25) (c6_26)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_27) (c6_28)))) (combine6_splitR3 (c6_29) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_30) (c6_31)))))))) (combine6_splitR4 (c6_32) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_33) (c6_34))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_35) (c6_36)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_37) (combine6_splitR4 (c6_38) (c6_39)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_40) (c6_41)) (c6_42))))) (combine6_splitT4 (combine6_splitR4 (c6_43) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_44) (combine6_splitR3 (c6_45) (c6_46))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_47) (c6_48))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_49) (c6_50)) (c6_51)))))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_52) (c6_53)) (combine6_splitT3 (c6_54) (c6_55))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_56) (c6_57)) (c6_58)) (combine6_splitT2 (combine6_splitT3 (c6_59) (c6_60)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_61) (c6_62))))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_63) (c6_64))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_65) (c6_66)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_67) (c6_68)) (combine6_splitR4 (c6_69) (c6_70)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_71) (c6_72))))))))

end DualSmale
